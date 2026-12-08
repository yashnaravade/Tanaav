package org.maplibre.android.location;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.SystemClock;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes.dex */
class LocationComponentCompassEngine implements CompassEngine, SensorEventListener {
    private static final float ALPHA = 0.45f;
    static final int SENSOR_DELAY_MICROS = 100000;
    private static final String TAG = "Mbgl-LocationComponentCompassEngine";
    private Sensor compassSensor;
    private long compassUpdateNextTimestamp;
    private Sensor gravitySensor;
    private int lastAccuracySensorStatus;
    private float lastHeading;
    private Sensor magneticFieldSensor;
    private float[] rotationVectorValue;
    private final SensorManager sensorManager;
    private final WindowManager windowManager;
    private final List<CompassListener> compassListeners = new ArrayList();
    private float[] truncatedRotationVectorValue = new float[4];
    private float[] rotationMatrix = new float[9];
    private float[] gravityValues = new float[3];
    private float[] magneticValues = new float[3];

    public LocationComponentCompassEngine(WindowManager windowManager, SensorManager sensorManager) {
        this.windowManager = windowManager;
        this.sensorManager = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(11);
        this.compassSensor = defaultSensor;
        if (defaultSensor == null) {
            Logger.d(TAG, "Rotation vector sensor not supported on device, falling back to accelerometer and magnetic field.");
            this.gravitySensor = sensorManager.getDefaultSensor(1);
            this.magneticFieldSensor = sensorManager.getDefaultSensor(2);
        }
    }

    private float[] getRotationVectorFromSensorEvent(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr.length <= 4) {
            return fArr;
        }
        System.arraycopy(fArr, 0, this.truncatedRotationVectorValue, 0, 4);
        return this.truncatedRotationVectorValue;
    }

    private boolean isCompassSensorAvailable() {
        return this.compassSensor != null;
    }

    private float[] lowPassFilter(float[] fArr, float[] fArr2) {
        if (fArr2 == null) {
            return fArr;
        }
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr2[i];
            fArr2[i] = ((fArr[i] - f) * ALPHA) + f;
        }
        return fArr2;
    }

    private void notifyCompassChangeListeners(float f) {
        Iterator<CompassListener> it = this.compassListeners.iterator();
        while (it.hasNext()) {
            it.next().onCompassChanged(f);
        }
        this.lastHeading = f;
    }

    private void registerSensorListeners() {
        boolean zIsCompassSensorAvailable = isCompassSensorAvailable();
        SensorManager sensorManager = this.sensorManager;
        if (zIsCompassSensorAvailable) {
            sensorManager.registerListener(this, this.compassSensor, SENSOR_DELAY_MICROS);
        } else {
            sensorManager.registerListener(this, this.gravitySensor, SENSOR_DELAY_MICROS);
            this.sensorManager.registerListener(this, this.magneticFieldSensor, SENSOR_DELAY_MICROS);
        }
    }

    private void unregisterSensorListeners() {
        boolean zIsCompassSensorAvailable = isCompassSensorAvailable();
        SensorManager sensorManager = this.sensorManager;
        if (zIsCompassSensorAvailable) {
            sensorManager.unregisterListener(this, this.compassSensor);
        } else {
            sensorManager.unregisterListener(this, this.gravitySensor);
            this.sensorManager.unregisterListener(this, this.magneticFieldSensor);
        }
    }

    private void updateOrientation() {
        int i;
        int i2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime < this.compassUpdateNextTimestamp) {
            return;
        }
        float[] fArr = this.rotationVectorValue;
        float[] fArr2 = this.rotationMatrix;
        if (fArr != null) {
            SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        } else {
            SensorManager.getRotationMatrix(fArr2, null, this.gravityValues, this.magneticValues);
        }
        int rotation = this.windowManager.getDefaultDisplay().getRotation();
        int i3 = 130;
        int i4 = 129;
        if (rotation == 1) {
            i = 129;
            i2 = 2;
        } else if (rotation == 2) {
            i = 130;
            i2 = 129;
        } else if (rotation != 3) {
            i = 2;
            i2 = 1;
        } else {
            i2 = 130;
            i = 1;
        }
        float[] fArr3 = new float[9];
        SensorManager.remapCoordinateSystem(this.rotationMatrix, i2, i, fArr3);
        float[] fArr4 = new float[3];
        SensorManager.getOrientation(fArr3, fArr4);
        float f = fArr4[1];
        if (f < -0.7853981633974483d) {
            int rotation2 = this.windowManager.getDefaultDisplay().getRotation();
            if (rotation2 == 1) {
                i3 = 3;
            } else if (rotation2 == 2) {
                i3 = 129;
                i4 = 131;
            } else if (rotation2 != 3) {
                i4 = 3;
                i3 = 1;
            } else {
                i4 = 1;
                i3 = 131;
            }
        } else if (f > 0.7853981633974483d) {
            int rotation3 = this.windowManager.getDefaultDisplay().getRotation();
            if (rotation3 == 1) {
                i3 = 131;
            } else if (rotation3 == 2) {
                i3 = 129;
                i4 = 3;
            } else if (rotation3 != 3) {
                i3 = 1;
                i4 = 131;
            } else {
                i3 = 3;
                i4 = 1;
            }
        } else if (Math.abs(fArr4[2]) > 1.5707963267948966d) {
            int rotation4 = this.windowManager.getDefaultDisplay().getRotation();
            if (rotation4 != 1) {
                if (rotation4 == 2) {
                    i3 = 129;
                    i4 = 2;
                } else if (rotation4 != 3) {
                    i4 = 130;
                    i3 = 1;
                } else {
                    i3 = 2;
                    i4 = 1;
                }
            }
        } else {
            i3 = i2;
            i4 = i;
        }
        SensorManager.remapCoordinateSystem(this.rotationMatrix, i3, i4, fArr3);
        SensorManager.getOrientation(fArr3, fArr4);
        notifyCompassChangeListeners((float) Math.toDegrees(fArr4[0]));
        this.compassUpdateNextTimestamp = jElapsedRealtime + 500;
    }

    @Override // org.maplibre.android.location.CompassEngine
    public void addCompassListener(CompassListener compassListener) {
        if (this.compassListeners.isEmpty()) {
            registerSensorListeners();
        }
        this.compassListeners.add(compassListener);
    }

    @Override // org.maplibre.android.location.CompassEngine
    public int getLastAccuracySensorStatus() {
        return this.lastAccuracySensorStatus;
    }

    @Override // org.maplibre.android.location.CompassEngine
    public float getLastHeading() {
        return this.lastHeading;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
        if (this.lastAccuracySensorStatus != i) {
            Iterator<CompassListener> it = this.compassListeners.iterator();
            while (it.hasNext()) {
                it.next().onCompassAccuracyChange(i);
            }
            this.lastAccuracySensorStatus = i;
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (this.lastAccuracySensorStatus == 0) {
            Logger.d(TAG, "Compass sensor is unreliable, device calibration is needed.");
        }
        if (sensorEvent.sensor.getType() == 11) {
            this.rotationVectorValue = getRotationVectorFromSensorEvent(sensorEvent);
            updateOrientation();
        } else if (sensorEvent.sensor.getType() == 1) {
            this.gravityValues = lowPassFilter(getRotationVectorFromSensorEvent(sensorEvent), this.gravityValues);
            updateOrientation();
        } else if (sensorEvent.sensor.getType() == 2) {
            this.magneticValues = lowPassFilter(getRotationVectorFromSensorEvent(sensorEvent), this.magneticValues);
            updateOrientation();
        }
    }

    @Override // org.maplibre.android.location.CompassEngine
    public void removeCompassListener(CompassListener compassListener) {
        this.compassListeners.remove(compassListener);
        if (this.compassListeners.isEmpty()) {
            unregisterSensorListeners();
        }
    }
}

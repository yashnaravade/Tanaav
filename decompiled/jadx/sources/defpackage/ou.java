package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.util.Log;
import com.rtxon.cockpit.protocol.WifiSessionPolicy;

/* JADX INFO: loaded from: classes.dex */
public final class ou implements SensorEventListener {
    public final /* synthetic */ pu a;

    public ou(pu puVar) {
        this.a = puVar;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Float fValueOf;
        sensorEvent.getClass();
        nu nuVar = (nu) this.a.b.invoke();
        if (nuVar.a) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int type = sensorEvent.sensor.getType();
            if (type != 1) {
                if (type != 4) {
                    return;
                }
                float[] fArr = sensorEvent.values;
                float f = fArr[0];
                float f2 = fArr[1];
                float f3 = fArr[2];
                this.a.j = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
                return;
            }
            float[] fArr2 = sensorEvent.values;
            float f4 = fArr2[0];
            float f5 = fArr2[1];
            float f6 = fArr2[2];
            float fSqrt = ((float) Math.sqrt((f6 * f6) + ((f5 * f5) + (f4 * f4)))) / 9.80665f;
            pu puVar = this.a;
            mu muVar = puVar.f;
            int i = nuVar.c;
            if (i > muVar.c || jCurrentTimeMillis - muVar.d > 4000) {
                muVar.c = i;
                muVar.d = jCurrentTimeMillis;
            }
            boolean z = nuVar.b || i >= 12;
            float f7 = puVar.j;
            int i2 = nuVar.c;
            if ((z || muVar.a != 0) && jCurrentTimeMillis >= muVar.f) {
                int i3 = muVar.c - i2;
                if (i3 < 0) {
                    i3 = 0;
                }
                boolean z2 = fSqrt >= 4.2f;
                boolean z3 = fSqrt >= 3.0f && f7 >= 6.5f;
                boolean z4 = fSqrt >= 2.8f && i3 >= 22;
                long j = muVar.a;
                if (j != 0) {
                    if (fSqrt > muVar.b) {
                        muVar.b = fSqrt;
                    }
                    long j2 = jCurrentTimeMillis - j;
                    if (j2 > 12000) {
                        muVar.a = 0L;
                        muVar.b = 0.0f;
                        muVar.e = 0L;
                    } else if (i2 >= 12 && j2 > WifiSessionPolicy.SOFT_AP_WARMUP_MS) {
                        muVar.a = 0L;
                        muVar.b = 0.0f;
                        muVar.e = 0L;
                    } else if (j2 >= 1200) {
                        float fAbs = Math.abs(fSqrt - 1.0f);
                        if (fAbs <= 0.55f && f7 <= 0.9f && i2 <= 6) {
                            long j3 = muVar.e;
                            if (j3 == 0) {
                                muVar.e = jCurrentTimeMillis;
                                j3 = jCurrentTimeMillis;
                            }
                            if (jCurrentTimeMillis - j3 >= 4000) {
                                float f8 = muVar.b;
                                muVar.a = 0L;
                                muVar.b = 0.0f;
                                muVar.e = 0L;
                                muVar.f = 60000 + jCurrentTimeMillis;
                                fValueOf = Float.valueOf(f8);
                            }
                        } else if (fAbs > 1.2f && j2 > 2500) {
                            muVar.e = 0L;
                        }
                    }
                } else if (z2 || z3 || z4) {
                    muVar.a = jCurrentTimeMillis;
                    muVar.b = fSqrt;
                    muVar.e = 0L;
                }
                fValueOf = null;
            } else {
                fValueOf = null;
            }
            if (fValueOf == null || this.a.g.getValue() != null) {
                return;
            }
            Log.w("CrashDetector", "Crash/fall signature confirmed (peakG=" + fValueOf + ")");
            this.a.g.k(null, new lu(jCurrentTimeMillis, fValueOf.floatValue(), nuVar.d, nuVar.e, false));
        }
    }
}

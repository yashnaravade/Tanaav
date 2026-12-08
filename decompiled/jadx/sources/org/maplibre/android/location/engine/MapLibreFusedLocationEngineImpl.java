package org.maplibre.android.location.engine;

import android.app.PendingIntent;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;
import android.os.Looper;
import defpackage.w52;
import defpackage.x52;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class MapLibreFusedLocationEngineImpl extends AndroidLocationEngineImpl {
    private static final String TAG = "MapLibreLocationEngine";

    public static final class MapLibreLocationEngineCallbackTransport implements LocationListener {
        private final LocationEngineCallback<LocationEngineResult> callback;
        private Location currentBestLocation;

        public MapLibreLocationEngineCallbackTransport(LocationEngineCallback<LocationEngineResult> locationEngineCallback) {
            this.callback = locationEngineCallback;
        }

        @Override // android.location.LocationListener
        public void onLocationChanged(Location location) {
            if (Utils.isBetterLocation(location, this.currentBestLocation)) {
                this.currentBestLocation = location;
            }
            LocationEngineCallback<LocationEngineResult> locationEngineCallback = this.callback;
            if (locationEngineCallback != null) {
                locationEngineCallback.onSuccess(LocationEngineResult.create(this.currentBestLocation));
            }
        }

        @Override // android.location.LocationListener
        public void onProviderDisabled(String str) {
            x52.a.getClass();
            w52.a(new Object[0]);
        }

        @Override // android.location.LocationListener
        public void onProviderEnabled(String str) {
            x52.a.getClass();
            w52.a(new Object[0]);
        }

        @Override // android.location.LocationListener
        public void onStatusChanged(String str, int i, Bundle bundle) {
            x52.a.getClass();
            w52.a(new Object[0]);
        }
    }

    public MapLibreFusedLocationEngineImpl(Context context) {
        super(context);
    }

    private Location getBestLastLocation() {
        Iterator<String> it = this.locationManager.getAllProviders().iterator();
        Location location = null;
        while (it.hasNext()) {
            Location lastLocationFor = getLastLocationFor(it.next());
            if (lastLocationFor != null && Utils.isBetterLocation(lastLocationFor, location)) {
                location = lastLocationFor;
            }
        }
        return location;
    }

    private boolean shouldStartNetworkProvider(int i) {
        return (i == 0 || i == 1) && this.currentProvider.equals("gps");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // org.maplibre.android.location.engine.AndroidLocationEngineImpl, org.maplibre.android.location.engine.LocationEngineImpl
    public LocationListener createListener(LocationEngineCallback<LocationEngineResult> locationEngineCallback) {
        return new MapLibreLocationEngineCallbackTransport(locationEngineCallback);
    }

    @Override // org.maplibre.android.location.engine.AndroidLocationEngineImpl, org.maplibre.android.location.engine.LocationEngineImpl
    public void getLastLocation(LocationEngineCallback<LocationEngineResult> locationEngineCallback) {
        Location bestLastLocation = getBestLastLocation();
        if (bestLastLocation != null) {
            locationEngineCallback.onSuccess(LocationEngineResult.create(bestLastLocation));
        } else {
            locationEngineCallback.onFailure(new Exception("Last location unavailable"));
        }
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // org.maplibre.android.location.engine.AndroidLocationEngineImpl, org.maplibre.android.location.engine.LocationEngineImpl
    public void requestLocationUpdates(LocationEngineRequest locationEngineRequest, LocationListener locationListener, Looper looper) {
        super.requestLocationUpdates(locationEngineRequest, locationListener, looper);
        if (shouldStartNetworkProvider(locationEngineRequest.getPriority())) {
            try {
                this.locationManager.requestLocationUpdates("network", locationEngineRequest.getInterval(), locationEngineRequest.getDisplacement(), locationListener, looper);
            } catch (IllegalArgumentException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // org.maplibre.android.location.engine.AndroidLocationEngineImpl, org.maplibre.android.location.engine.LocationEngineImpl
    public /* bridge */ /* synthetic */ LocationListener createListener(LocationEngineCallback locationEngineCallback) {
        return createListener((LocationEngineCallback<LocationEngineResult>) locationEngineCallback);
    }

    @Override // org.maplibre.android.location.engine.AndroidLocationEngineImpl, org.maplibre.android.location.engine.LocationEngineImpl
    public void requestLocationUpdates(LocationEngineRequest locationEngineRequest, PendingIntent pendingIntent) {
        super.requestLocationUpdates(locationEngineRequest, pendingIntent);
        if (shouldStartNetworkProvider(locationEngineRequest.getPriority())) {
            try {
                this.locationManager.requestLocationUpdates("network", locationEngineRequest.getInterval(), locationEngineRequest.getDisplacement(), pendingIntent);
            } catch (IllegalArgumentException e) {
                e.printStackTrace();
            }
        }
    }
}

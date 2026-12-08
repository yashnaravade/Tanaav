package org.maplibre.android.net;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes.dex */
public class ConnectivityReceiver extends BroadcastReceiver {
    private static ConnectivityReceiver INSTANCE = null;
    private static final String LOG_CONNECTED = "connected - true";
    private static final String LOG_NOT_CONNECTED = "connected - false";
    private static final String TAG = "Mbgl-ConnectivityReceiver";
    private int activationCounter;
    private Boolean connected;
    private Context context;
    private List<ConnectivityListener> listeners = new CopyOnWriteArrayList();

    private ConnectivityReceiver(Context context) {
        this.context = context;
    }

    public static synchronized ConnectivityReceiver instance(Context context) {
        try {
            if (INSTANCE == null) {
                ConnectivityReceiver connectivityReceiver = new ConnectivityReceiver(context.getApplicationContext());
                INSTANCE = connectivityReceiver;
                connectivityReceiver.addListener(new NativeConnectivityListener());
            }
        } catch (Throwable th) {
            throw th;
        }
        return INSTANCE;
    }

    private boolean isNetworkActive() {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    private void notifyListeners(boolean z) {
        Logger.v(TAG, z ? LOG_CONNECTED : LOG_NOT_CONNECTED);
        Iterator<ConnectivityListener> it = this.listeners.iterator();
        while (it.hasNext()) {
            it.next().onNetworkStateChanged(z);
        }
    }

    public void activate() {
        if (this.activationCounter == 0) {
            this.context.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        }
        this.activationCounter++;
    }

    public void addListener(ConnectivityListener connectivityListener) {
        this.listeners.add(connectivityListener);
    }

    public void deactivate() {
        int i = this.activationCounter - 1;
        this.activationCounter = i;
        if (i == 0) {
            this.context.unregisterReceiver(INSTANCE);
        }
    }

    public boolean isConnected() {
        Boolean bool = this.connected;
        return bool != null ? bool.booleanValue() : isNetworkActive();
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (this.connected != null) {
            return;
        }
        notifyListeners(isNetworkActive());
    }

    public void removeListener(ConnectivityListener connectivityListener) {
        this.listeners.remove(connectivityListener);
    }

    public void setConnected(Boolean bool) {
        this.connected = bool;
        notifyListeners(bool != null ? bool.booleanValue() : isNetworkActive());
    }
}

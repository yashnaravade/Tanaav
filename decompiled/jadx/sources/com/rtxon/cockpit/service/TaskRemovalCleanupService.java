package com.rtxon.cockpit.service;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import defpackage.kc;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class TaskRemovalCleanupService extends Service {
    public final Binder d = new Binder();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.d;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        AtomicBoolean atomicBoolean = kc.a;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        kc.a(applicationContext, this);
        super.onTaskRemoved(intent);
    }
}

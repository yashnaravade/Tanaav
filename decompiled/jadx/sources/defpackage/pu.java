package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;

/* JADX INFO: loaded from: classes.dex */
public final class pu {
    public final ts a;
    public final il b;
    public final SensorManager c;
    public final Sensor d;
    public final Sensor e;
    public final mu f;
    public final iz1 g;
    public final yg1 h;
    public volatile boolean i;
    public volatile float j;
    public az1 k;
    public final ou l;

    public pu(Context context, ts tsVar, il ilVar) {
        this.a = tsVar;
        this.b = ilVar;
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.c = sensorManager;
        this.d = sensorManager.getDefaultSensor(1);
        this.e = sensorManager.getDefaultSensor(4);
        this.f = new mu();
        iz1 iz1VarH = co0.h(null);
        this.g = iz1VarH;
        this.h = new yg1(iz1VarH);
        this.l = new ou(this);
    }

    public final void a() {
        if (!((nu) this.b.invoke()).a) {
            b();
            return;
        }
        if (this.i) {
            return;
        }
        this.i = true;
        mu muVar = this.f;
        muVar.a = 0L;
        muVar.b = 0.0f;
        muVar.e = 0L;
        muVar.f = 0L;
        try {
            Sensor sensor = this.d;
            if (sensor != null) {
                this.c.registerListener(this.l, sensor, 1);
            }
            Sensor sensor2 = this.e;
            if (sensor2 != null) {
                this.c.registerListener(this.l, sensor2, 1);
            }
        } catch (Throwable unused) {
        }
        az1 az1Var = this.k;
        us usVar = null;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.k = bx.w(this.a, null, null, new om(this, usVar, (byte) 2), 3);
    }

    public final void b() {
        if (this.i) {
            this.i = false;
            az1 az1Var = this.k;
            if (az1Var != null) {
                az1Var.c(null);
            }
            this.k = null;
            try {
                this.c.unregisterListener(this.l);
            } catch (Throwable unused) {
            }
            mu muVar = this.f;
            muVar.a = 0L;
            muVar.b = 0.0f;
            muVar.e = 0L;
            muVar.f = 0L;
        }
    }
}

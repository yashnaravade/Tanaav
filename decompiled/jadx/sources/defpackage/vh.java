package defpackage;

import android.telecom.TelecomManager;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vh implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ yh e;

    public /* synthetic */ vh(yh yhVar, byte b) {
        this.d = b;
        this.e = yhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object rj1Var;
        Object rj1Var2;
        byte b = this.d;
        yh yhVar = this.e;
        switch (b) {
            case 0:
                try {
                    TelecomManager telecomManager = yhVar.c;
                    if (telecomManager != null) {
                        telecomManager.acceptRingingCall();
                        rj1Var = u82.a;
                    } else {
                        rj1Var = null;
                    }
                    break;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Throwable thA = sj1.a(rj1Var);
                if (thA != null) {
                    Log.w("DashNavCall", "acceptRingingCall failed: " + thA.getMessage());
                    return;
                }
                return;
            default:
                try {
                    TelecomManager telecomManager2 = yhVar.c;
                    rj1Var2 = Boolean.valueOf(telecomManager2 != null ? telecomManager2.endCall() : false);
                    break;
                } catch (Throwable th2) {
                    rj1Var2 = new rj1(th2);
                }
                Object obj = Boolean.FALSE;
                if (rj1Var2 instanceof rj1) {
                    rj1Var2 = obj;
                }
                if (((Boolean) rj1Var2).booleanValue()) {
                    return;
                }
                synchronized (yhVar.e) {
                    yhVar.b();
                }
                return;
        }
    }
}

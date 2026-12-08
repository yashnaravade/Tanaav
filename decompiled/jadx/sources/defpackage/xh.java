package defpackage;

import android.telephony.TelephonyCallback;
import android.util.Log;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSource;

/* JADX INFO: loaded from: classes.dex */
public final class xh extends TelephonyCallback implements TelephonyCallback.CallStateListener {
    public final /* synthetic */ yh a;

    public xh(yh yhVar) {
        this.a = yhVar;
    }

    @Override // android.telephony.TelephonyCallback.CallStateListener
    public final void onCallStateChanged(int i) {
        Object rj1Var;
        CallPhase callPhase;
        yh yhVar = this.a;
        yhVar.getClass();
        try {
            synchronized (yhVar.e) {
                try {
                    if (i != 1) {
                        callPhase = i != 2 ? CallPhase.IDLE : CallPhase.ACTIVE;
                    } else {
                        callPhase = CallPhase.RINGING;
                    }
                    if (callPhase != yhVar.h) {
                        yhVar.h = callPhase;
                        yhVar.i = callPhase == CallPhase.ACTIVE ? System.currentTimeMillis() : 0L;
                        if (callPhase == CallPhase.IDLE) {
                            c61 c61Var = yhVar.j;
                            if ((c61Var != null ? c61Var.c : null) == CallSource.CELLULAR) {
                                yhVar.j = null;
                                yhVar.k = null;
                                yhVar.l = null;
                            }
                        }
                    }
                    yhVar.e();
                } catch (Throwable th) {
                    throw th;
                }
            }
            rj1Var = u82.a;
        } catch (Throwable th2) {
            rj1Var = new rj1(th2);
        }
        Throwable thA = sj1.a(rj1Var);
        if (thA != null) {
            Log.w("DashNavCall", "Cellular call state handler failed: " + thA.getMessage());
        }
    }
}

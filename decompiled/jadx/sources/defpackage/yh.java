package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.telecom.TelecomManager;
import android.telephony.TelephonyManager;
import android.util.Log;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.CallSource;

/* JADX INFO: loaded from: classes.dex */
public final class yh {
    public final Context a;
    public final TelephonyManager b;
    public final TelecomManager c;
    public final Handler d;
    public final Object e;
    public final iz1 f;
    public final yg1 g;
    public volatile CallPhase h;
    public volatile long i;
    public volatile c61 j;
    public volatile PendingIntent k;
    public volatile PendingIntent l;
    public boolean m;
    public xh n;

    public yh(Context context) {
        this.a = context;
        Object systemService = context.getSystemService("phone");
        this.b = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
        Object systemService2 = context.getSystemService("telecom");
        this.c = systemService2 instanceof TelecomManager ? (TelecomManager) systemService2 : null;
        this.d = new Handler(Looper.getMainLooper());
        this.e = new Object();
        iz1 iz1VarH = co0.h(new CallSnapshot(null, null, null, 0L, null, 31, null));
        this.f = iz1VarH;
        this.g = new yg1(iz1VarH);
        this.h = CallPhase.IDLE;
    }

    public static String g(String str, String str2) {
        String string = wz1.Y(str).toString();
        return wz1.O(string) ? str2 : wz1.X(64, string);
    }

    public final boolean a() {
        Object value;
        PendingIntent pendingIntent;
        synchronized (this.e) {
            value = this.f.getValue();
            pendingIntent = this.k;
        }
        CallSnapshot callSnapshot = (CallSnapshot) value;
        if (callSnapshot.getPhase() == CallPhase.RINGING) {
            if (callSnapshot.getSource() != CallSource.CELLULAR && pendingIntent != null) {
                this.d.post(new i6(this, pendingIntent, (byte) 1));
                return true;
            }
            if (d("android.permission.ANSWER_PHONE_CALLS")) {
                this.d.post(new vh(this, (byte) 0));
                return true;
            }
        }
        return false;
    }

    public final void b() {
        this.h = CallPhase.IDLE;
        this.i = 0L;
        this.j = null;
        this.k = null;
        this.l = null;
        this.f.k(null, new CallSnapshot(null, null, null, 0L, null, 31, null));
    }

    public final void c() {
        Object rj1Var;
        TelephonyManager telephonyManager = this.b;
        if (telephonyManager != null && d("android.permission.READ_PHONE_STATE")) {
            synchronized (this.e) {
                if (this.m) {
                    return;
                }
                try {
                    xh xhVar = new xh(this);
                    this.n = xhVar;
                    telephonyManager.registerTelephonyCallback(this.a.getMainExecutor(), xhVar);
                    this.m = true;
                    rj1Var = u82.a;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Throwable thA = sj1.a(rj1Var);
                if (thA != null) {
                    Log.w("DashNavCall", "Telephony listener registration skipped: " + thA.getMessage());
                }
            }
        }
    }

    public final boolean d(String str) {
        Object rj1Var;
        try {
            rj1Var = Boolean.valueOf(hs.checkSelfPermission(this.a, str) == 0);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = Boolean.FALSE;
        if (rj1Var instanceof rj1) {
            rj1Var = obj;
        }
        return ((Boolean) rj1Var).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0090  */
    /* JADX WARN: Code duplicated, block: B:41:0x0097  */
    public final void e() {
        CallSnapshot callSnapshot;
        c61 c61Var = this.j;
        CallSnapshot callSnapshot2 = (CallSnapshot) this.f.getValue();
        long jLongValue = 0;
        if (c61Var == null || c61Var.c == CallSource.CELLULAR) {
            String str = "Incoming Call";
            if (this.h != CallPhase.IDLE) {
                if (c61Var != null) {
                    c61 c61Var2 = c61Var.c == CallSource.CELLULAR ? c61Var : null;
                    if (c61Var2 != null) {
                        str = c61Var2.a;
                    } else if (this.h != CallPhase.RINGING) {
                        str = "Phone Call";
                    }
                } else if (this.h != CallPhase.RINGING) {
                    str = "Phone Call";
                }
                CallPhase callPhase = this.h;
                String strG = g(str, "Phone Call");
                CallSource callSource = CallSource.CELLULAR;
                long j = this.h == CallPhase.ACTIVE ? this.i : 0L;
                String str2 = c61Var != null ? c61Var.d : null;
                if (str2 == null) {
                    str2 = "";
                }
                callSnapshot = new CallSnapshot(callPhase, strG, callSource, j, str2);
            } else if (c61Var != null) {
                CallPhase callPhase2 = c61Var.b;
                String strG2 = g(c61Var.a, "Incoming Call");
                CallSource callSource2 = c61Var.c;
                if (c61Var.b == CallPhase.ACTIVE) {
                    long j2 = c61Var.e;
                    Long lValueOf = Long.valueOf(j2);
                    if (j2 <= 0) {
                        lValueOf = null;
                    }
                    jLongValue = lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis();
                }
                callSnapshot = new CallSnapshot(callPhase2, strG2, callSource2, jLongValue, c61Var.d);
            } else {
                callSnapshot = new CallSnapshot(null, null, null, 0L, null, 31, null);
            }
        } else {
            CallPhase callPhase3 = this.h;
            CallPhase callPhase4 = CallPhase.RINGING;
            if (callPhase3 != callPhase4) {
                callPhase4 = c61Var.b;
            }
            CallPhase callPhase5 = callPhase4;
            if (wh.a[callPhase5.ordinal()] == 1) {
                if (callSnapshot2.getPhase() == CallPhase.ACTIVE && callSnapshot2.getSource() == c61Var.c && callSnapshot2.getStartedAtMs() > 0) {
                    jLongValue = callSnapshot2.getStartedAtMs();
                } else {
                    long j3 = c61Var.e;
                    Long lValueOf2 = Long.valueOf(j3);
                    if (j3 <= 0) {
                        lValueOf2 = null;
                    }
                    jLongValue = lValueOf2 != null ? lValueOf2.longValue() : System.currentTimeMillis();
                }
            }
            callSnapshot = new CallSnapshot(callPhase5, g(c61Var.a, "WhatsApp Call"), c61Var.c, jLongValue, c61Var.d);
        }
        if (callSnapshot.equals(callSnapshot2)) {
            return;
        }
        this.f.k(null, callSnapshot);
    }

    public final boolean f() {
        Object value;
        PendingIntent pendingIntent;
        synchronized (this.e) {
            value = this.f.getValue();
            pendingIntent = this.l;
        }
        CallSnapshot callSnapshot = (CallSnapshot) value;
        if (callSnapshot.getPhase() == CallPhase.IDLE) {
            return false;
        }
        if (callSnapshot.getSource() != CallSource.CELLULAR && pendingIntent != null) {
            this.d.post(new i6(this, pendingIntent, (byte) 1));
            return true;
        }
        if (!d("android.permission.ANSWER_PHONE_CALLS")) {
            return false;
        }
        this.d.post(new vh(this, (byte) 1));
        return true;
    }
}

package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class wo extends k2 {
    public final /* synthetic */ zo h;

    public wo(zo zoVar) {
        this.h = zoVar;
    }

    @Override // defpackage.k2
    public final void b(final int i, x1 x1Var, Object obj) {
        Bundle bundleExtra;
        final int i2;
        x1Var.getClass();
        zo zoVar = this.h;
        final w1 w1VarB = x1Var.b(zoVar, obj);
        final byte b = 0;
        if (w1VarB != null) {
            new Handler(Looper.getMainLooper()).post(new Runnable(this) { // from class: vo
                public final /* synthetic */ wo e;

                {
                    this.e = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    Object obj2 = w1VarB;
                    int i3 = i;
                    wo woVar = this.e;
                    switch (b2) {
                        case 0:
                            Object obj3 = ((w1) obj2).a;
                            String str = (String) woVar.a.get(Integer.valueOf(i3));
                            if (str != null) {
                                g2 g2Var = (g2) woVar.e.get(str);
                                if ((g2Var != null ? g2Var.a : null) != null) {
                                    v1 v1Var = g2Var.a;
                                    v1Var.getClass();
                                    if (woVar.d.remove(str)) {
                                        v1Var.a(obj3);
                                    }
                                } else {
                                    woVar.g.remove(str);
                                    woVar.f.put(str, obj3);
                                }
                                break;
                            }
                            break;
                        default:
                            woVar.a(i3, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj2));
                            break;
                    }
                }
            });
            return;
        }
        Intent intentA = x1Var.a(zoVar, obj);
        if (intentA.getExtras() != null) {
            Bundle extras = intentA.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentA.setExtrasClassLoader(zoVar.getClassLoader());
            }
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            s1.a(zoVar, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            zoVar.startActivityForResult(intentA, i, bundle);
            return;
        }
        kl0 kl0Var = (kl0) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            kl0Var.getClass();
            i2 = i;
            try {
                zoVar.startIntentSenderForResult(kl0Var.d, i2, kl0Var.e, kl0Var.f, kl0Var.g, 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                final IntentSender.SendIntentException sendIntentException = e;
                final byte b2 = 1;
                new Handler(Looper.getMainLooper()).post(new Runnable(this) { // from class: vo
                    public final /* synthetic */ wo e;

                    {
                        this.e = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        Object obj2 = sendIntentException;
                        int i3 = i2;
                        wo woVar = this.e;
                        switch (b3) {
                            case 0:
                                Object obj3 = ((w1) obj2).a;
                                String str = (String) woVar.a.get(Integer.valueOf(i3));
                                if (str != null) {
                                    g2 g2Var = (g2) woVar.e.get(str);
                                    if ((g2Var != null ? g2Var.a : null) != null) {
                                        v1 v1Var = g2Var.a;
                                        v1Var.getClass();
                                        if (woVar.d.remove(str)) {
                                            v1Var.a(obj3);
                                        }
                                    } else {
                                        woVar.g.remove(str);
                                        woVar.f.put(str, obj3);
                                    }
                                    break;
                                }
                                break;
                            default:
                                woVar.a(i3, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj2));
                                break;
                        }
                    }
                });
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}

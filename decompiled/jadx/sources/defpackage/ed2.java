package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ed2 implements ht0 {
    public final /* synthetic */ ts d;
    public final /* synthetic */ k9 e;
    public final /* synthetic */ ph1 f;
    public final /* synthetic */ zh1 g;
    public final /* synthetic */ View h;

    public ed2(ts tsVar, k9 k9Var, ph1 ph1Var, zh1 zh1Var, View view) {
        this.d = tsVar;
        this.e = k9Var;
        this.f = ph1Var;
        this.g = zh1Var;
        this.h = view;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        boolean z;
        int i = dd2.a[bt0Var.ordinal()];
        ii iiVarR = null;
        if (i == 1) {
            bx.w(this.d, null, ju.UNDISPATCHED, new ha((Object) this.g, (Object) this.f, (Object) jt0Var, (Object) this, (Object) this.h, (us) null, (byte) 7), 1);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    return;
                }
                this.f.q();
                return;
            } else {
                ph1 ph1Var = this.f;
                synchronized (ph1Var.b) {
                    ph1Var.q = true;
                }
                return;
            }
        }
        k9 k9Var = this.e;
        if (k9Var != null) {
            so0 so0Var = (so0) k9Var.f;
            synchronized (so0Var.a) {
                try {
                    synchronized (so0Var.a) {
                        z = so0Var.d;
                    }
                    if (!z) {
                        ArrayList arrayList = so0Var.b;
                        so0Var.b = so0Var.c;
                        so0Var.c = arrayList;
                        so0Var.d = true;
                        int size = arrayList.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ((us) arrayList.get(i2)).resumeWith(u82.a);
                        }
                        arrayList.clear();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ph1 ph1Var2 = this.f;
        synchronized (ph1Var2.b) {
            if (ph1Var2.q) {
                ph1Var2.q = false;
                iiVarR = ph1Var2.r();
            }
        }
        if (iiVarR != null) {
            ((ki) iiVarR).resumeWith(u82.a);
        }
    }
}

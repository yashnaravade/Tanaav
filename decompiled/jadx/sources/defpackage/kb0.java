package defpackage;

import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final class kb0 implements jb0 {
    public final e7 a;
    public final mk0 b;

    public kb0(wo1 wo1Var, e7 e7Var) {
        mk0 mk0Var = lb0.a;
        nb0 nb0Var = ob0.a;
        ng0 ng0Var = zz.a;
        nb0Var.getClass();
        zx0.d(xm.P(nb0Var, ng0Var).l(v30.d).l(new s02(null)));
        new rr((byte) 22);
        this.a = e7Var;
        this.b = mk0Var;
        new j3((Object) this, (byte) 14);
    }

    public final g82 a(f82 f82Var) {
        mk0 mk0Var = this.b;
        j3 j3Var = new j3(this, f82Var);
        synchronized (((ag1) mk0Var.e)) {
            g82 g82Var = (g82) ((hw0) mk0Var.f).a(f82Var);
            if (g82Var != null) {
                if (g82Var.e) {
                    return g82Var;
                }
            }
            try {
                g82 g82Var2 = (g82) j3Var.invoke(new pk1(mk0Var, f82Var, (byte) 16));
                synchronized (((ag1) mk0Var.e)) {
                    if (((hw0) mk0Var.f).a(f82Var) == null && g82Var2.e) {
                        ((hw0) mk0Var.f).b(f82Var, g82Var2);
                    }
                }
                return g82Var2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    public final g82 b(p12 p12Var, zb0 zb0Var, int i, int i2) {
        int i3 = this.a.d;
        return a(new f82(p12Var, (i3 == 0 || i3 == Integer.MAX_VALUE) ? zb0Var : new zb0(gw0.i(zb0Var.d + i3, 1, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR)), i, i2, null));
    }
}

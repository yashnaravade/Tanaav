package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class m0 {
    public n0[] d;
    public int e;
    public int f;
    public p02 g;

    public final n0 b() {
        n0 n0VarE;
        p02 p02Var;
        synchronized (this) {
            try {
                n0[] n0VarArrF = this.d;
                if (n0VarArrF == null) {
                    n0VarArrF = f();
                    this.d = n0VarArrF;
                } else if (this.e >= n0VarArrF.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(n0VarArrF, n0VarArrF.length * 2);
                    this.d = (n0[]) objArrCopyOf;
                    n0VarArrF = (n0[]) objArrCopyOf;
                }
                int i = this.f;
                do {
                    n0VarE = n0VarArrF[i];
                    if (n0VarE == null) {
                        n0VarE = e();
                        n0VarArrF[i] = n0VarE;
                    }
                    i++;
                    if (i >= n0VarArrF.length) {
                        i = 0;
                    }
                } while (!n0VarE.a(this));
                this.f = i;
                this.e++;
                p02Var = this.g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (p02Var != null) {
            p02Var.w(1);
        }
        return n0VarE;
    }

    public n0 e() {
        lu1 lu1Var = new lu1();
        lu1Var.a = -1L;
        return lu1Var;
    }

    public n0[] f() {
        return new lu1[2];
    }

    public final void g(n0 n0Var) {
        p02 p02Var;
        int i;
        us[] usVarArrB;
        synchronized (this) {
            try {
                int i2 = this.e - 1;
                this.e = i2;
                p02Var = this.g;
                if (i2 == 0) {
                    this.f = 0;
                }
                n0Var.getClass();
                usVarArrB = n0Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (us usVar : usVarArrB) {
            if (usVar != null) {
                usVar.resumeWith(u82.a);
            }
        }
        if (p02Var != null) {
            p02Var.w(-1);
        }
    }

    public final p02 h() {
        p02 p02Var;
        synchronized (this) {
            p02Var = this.g;
            if (p02Var == null) {
                int i = this.e;
                p02Var = new p02(1, Api.BaseClientBuilder.API_PRIORITY_OTHER, wg.DROP_OLDEST);
                p02Var.q(Integer.valueOf(i));
                this.g = p02Var;
            }
        }
        return p02Var;
    }
}

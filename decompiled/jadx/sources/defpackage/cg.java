package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public class cg {
    public final p21 a;

    public cg(byte b) {
        switch (b) {
            case 1:
                this.a = new p21(new rq0[16]);
                break;
            case 2:
                this.a = new p21(new j51[16]);
                break;
            default:
                this.a = new p21(new bs[16]);
                break;
        }
    }

    public boolean a(zv0 zv0Var, ap0 ap0Var, ya0 ya0Var, boolean z) {
        p21 p21Var = this.a;
        int i = p21Var.f;
        if (i <= 0) {
            return false;
        }
        Object[] objArr = p21Var.d;
        int i2 = 0;
        boolean z2 = false;
        do {
            z2 = ((j51) objArr[i2]).a(zv0Var, ap0Var, ya0Var, z) || z2;
            i2++;
        } while (i2 < i);
        return z2;
    }

    public void b(CancellationException cancellationException) {
        p21 p21Var = this.a;
        int i = p21Var.f;
        ii[] iiVarArr = new ii[i];
        for (int i2 = 0; i2 < i; i2++) {
            iiVarArr[i2] = ((bs) p21Var.d[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            iiVarArr[i3].h(cancellationException);
        }
        if (p21Var.k()) {
            return;
        }
        sb.y("uncancelled requests present");
    }

    public void c(ya0 ya0Var) {
        p21 p21Var = this.a;
        int i = p21Var.f;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((j51) p21Var.d[i]).c.a == 0) {
                p21Var.n(i);
            }
        }
    }

    public void d() {
        int i = 0;
        while (true) {
            p21 p21Var = this.a;
            if (i >= p21Var.f) {
                return;
            }
            j51 j51Var = (j51) p21Var.d[i];
            if (j51Var.b.p) {
                i++;
                j51Var.d();
            } else {
                j51Var.f();
                p21Var.n(i);
            }
        }
    }

    public void e() {
        p21 p21Var = this.a;
        int i = 0;
        int i2 = new el0(0, p21Var.f - 1, 1).e;
        if (i2 >= 0) {
            while (true) {
                ((bs) p21Var.d[i]).b.resumeWith(u82.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        p21Var.g();
    }
}

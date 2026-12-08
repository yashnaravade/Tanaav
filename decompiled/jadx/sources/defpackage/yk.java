package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yk implements cr0 {
    public final /* synthetic */ byte d;
    public int e;
    public Object f;
    public Object g;

    public yk(el0 el0Var, tr0 tr0Var) {
        this.d = (byte) 2;
        yk ykVar = tr0Var.a;
        int i = el0Var.d;
        if (i < 0) {
            sb.y("negative nearestRange.first");
            throw null;
        }
        int iMin = Math.min(el0Var.e, ykVar.e - 1);
        if (iMin < i) {
            x11 x11Var = n61.a;
            x11Var.getClass();
            this.f = x11Var;
            this.g = new Object[0];
            this.e = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.g = new Object[i2];
        this.e = i;
        x11 x11Var2 = new x11(i2);
        z41 z41Var = new z41(i, iMin, x11Var2, this);
        p21 p21Var = (p21) ykVar.f;
        ykVar.b(i);
        ykVar.b(iMin);
        if (iMin < i) {
            rd1.f("toIndex (", iMin, ") should be not smaller than fromIndex (", i, 41);
            throw null;
        }
        int iJ = bx.j(i, p21Var);
        int i3 = ((ql0) p21Var.d[iJ]).a;
        while (i3 <= iMin) {
            ql0 ql0Var = (ql0) p21Var.d[iJ];
            z41Var.invoke(ql0Var);
            i3 += ql0Var.b;
            iJ++;
        }
        this.f = x11Var2;
    }

    public void a(int i, jc jcVar) {
        if (i < 0) {
            sb.g(q1.g(i, "size should be >=0, but was "));
        } else {
            if (i == 0) {
                return;
            }
            ql0 ql0Var = new ql0(this.e, i, jcVar);
            this.e += i;
            ((p21) this.f).b(ql0Var);
        }
    }

    public void b(int i) {
        if (i < 0 || i >= this.e) {
            sb.o(q1.r(i, "Index ", ", size "), this.e);
        }
    }

    public ql0 c(int i) {
        b(i);
        ql0 ql0Var = (ql0) this.g;
        if (ql0Var != null) {
            int i2 = ql0Var.a;
            if (i < ql0Var.b + i2 && i2 <= i) {
                return ql0Var;
            }
        }
        p21 p21Var = (p21) this.f;
        ql0 ql0Var2 = (ql0) p21Var.d[bx.j(i, p21Var)];
        this.g = ql0Var2;
        return ql0Var2;
    }

    @Override // defpackage.cr0
    public int d(Object obj) {
        x11 x11Var = (x11) this.f;
        int iC = x11Var.c(obj);
        if (iC >= 0) {
            return x11Var.c[iC];
        }
        return -1;
    }

    public String toString() {
        switch (this.d) {
            case 4:
                StringBuilder sb = new StringBuilder();
                if (((lg1) this.f) == lg1.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.e);
                sb.append(' ');
                sb.append((String) this.g);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public yk(lg1 lg1Var, int i, String str) {
        this.d = (byte) 4;
        lg1Var.getClass();
        this.f = lg1Var;
        this.e = i;
        this.g = str;
    }

    public yk(byte b) {
        this.d = b;
        switch (b) {
            case 3:
                break;
            default:
                this.f = new p21(new ql0[16]);
                break;
        }
    }

    public yk(eb2 eb2Var) {
        this.d = (byte) 0;
        this.f = eb2Var;
    }
}

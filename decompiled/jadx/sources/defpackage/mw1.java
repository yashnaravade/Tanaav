package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class mw1 {
    public final kw1 a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public p11 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final jl0 p;
    public final jl0 q;
    public final jl0 r;
    public p11 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public yg0 x;

    public mw1(kw1 kw1Var) {
        this.a = kw1Var;
        int[] iArr = kw1Var.d;
        this.b = iArr;
        Object[] objArr = kw1Var.f;
        this.c = objArr;
        this.d = kw1Var.k;
        this.e = kw1Var.l;
        this.f = kw1Var.m;
        int i = kw1Var.e;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = kw1Var.g;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new jl0();
        this.q = new jl0();
        this.r = new jl0();
        this.u = i;
        this.v = -1;
    }

    public static int h(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public final boolean A() {
        l3 l3VarI;
        if (this.n != 0) {
            rd2.n("Cannot remove group while inserting");
            throw null;
        }
        int i = this.t;
        int i2 = this.i;
        int iF = f(this.b, p(i));
        int iP = p(this.t);
        int i3 = this.t;
        int[] iArr = this.b;
        int i4 = iArr[(iP * 5) + 3] + i3;
        this.t = i4;
        this.i = f(iArr, p(i4));
        int iY = ky0.v(this.b, iP) ? 1 : ky0.y(this.b, iP);
        int i5 = this.v;
        HashMap map = this.e;
        if (map != null && (l3VarI = I(i5)) != null) {
        }
        yg0 yg0Var = this.x;
        if (yg0Var != null) {
            ArrayList arrayList = yg0Var.a;
            while (!arrayList.isEmpty() && ((Number) wm.g0(arrayList)).intValue() >= i) {
                yg0Var.p();
            }
        }
        boolean zB = B(i, this.t - i);
        C(iF, this.i - iF, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= iY;
        return zB;
    }

    public final boolean B(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            u(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iW = ky0.w(this.d, i3, m() - this.h);
                if (iW >= this.d.size()) {
                    iW--;
                }
                int i4 = iW + 1;
                int i5 = 0;
                while (iW >= 0) {
                    l3 l3Var = (l3) this.d.get(iW);
                    int iC = c(l3Var);
                    if (iC < i) {
                        break;
                    }
                    if (iC < i3) {
                        l3Var.a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iW + 1;
                        }
                        i4 = iW;
                    }
                    iW--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && ky0.h(this.b, p(i8))) {
                K(i8);
            }
        }
        return z;
    }

    public final void C(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            v(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            Arrays.fill(this.c, i, i5, (Object) null);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final void D() {
        int i = this.u;
        this.t = i;
        this.i = f(this.b, p(i));
    }

    public final int E(int[] iArr, int i) {
        if (i >= m()) {
            return this.c.length - this.l;
        }
        int iD = ky0.D(iArr, i);
        return iD < 0 ? (this.c.length - this.l) + iD + 1 : iD;
    }

    public final int F(int i, int i2) {
        int iE = E(this.b, p(i));
        int iF = f(this.b, p(i + 1));
        int i3 = iE + i2;
        if (i3 >= iE && i3 < iF) {
            return i3;
        }
        rd2.n("Write to an invalid slot index " + i2 + " for group " + i);
        throw null;
    }

    public final void G() {
        if (this.n != 0) {
            rd2.n("Key must be supplied when inserting");
            throw null;
        }
        wo1 wo1Var = eq.a;
        H(0, wo1Var, false, wo1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H(int i, Object obj, boolean z, Object obj2) {
        int i2;
        HashMap map;
        l3 l3VarI;
        int i3 = this.v;
        byte b = this.n > 0;
        this.r.b(this.o);
        wo1 wo1Var = eq.a;
        if (b == true) {
            int i4 = this.t;
            int iF = f(this.b, p(i4));
            r(1);
            this.i = iF;
            this.j = iF;
            int iP = p(i4);
            int i5 = obj != wo1Var ? 1 : 0;
            int i6 = (z || obj2 == wo1Var) ? 0 : 1;
            int iH = h(iF, this.k, this.l, this.c.length);
            if (iH >= 0 && this.m < i4) {
                iH = -(((this.c.length - this.l) - iH) + 1);
            }
            int[] iArr = this.b;
            int i7 = this.v;
            int i8 = z ? 1073741824 : 0;
            int i9 = i5 != 0 ? 536870912 : 0;
            int i10 = i6 != 0 ? 268435456 : 0;
            int i11 = iP * 5;
            iArr[i11] = i;
            iArr[i11 + 1] = i8 | i9 | i10;
            iArr[i11 + 2] = i7;
            iArr[i11 + 3] = 0;
            iArr[i11 + 4] = iH;
            int i12 = (z ? 1 : 0) + i5 + i6;
            if (i12 > 0) {
                s(i12, i4);
                Object[] objArr = this.c;
                int i13 = this.i;
                if (z) {
                    objArr[i13] = obj2;
                    i13++;
                }
                if (i5 != 0) {
                    objArr[i13] = obj;
                    i13++;
                }
                if (i6 != 0) {
                    objArr[i13] = obj2;
                    i13++;
                }
                this.i = i13;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0 && (map = this.e) != null && (l3VarI = I(i3)) != null) {
            }
        } else {
            this.p.b(i3);
            this.q.b((m() - this.h) - this.u);
            int i14 = this.t;
            int iP2 = p(i14);
            if (!bx.f(obj2, wo1Var)) {
                if (z) {
                    L(this.t, obj2);
                } else {
                    J(obj2);
                }
            }
            this.i = E(this.b, iP2);
            this.j = f(this.b, p(this.t + 1));
            this.o = ky0.y(this.b, iP2);
            this.v = i14;
            this.t = i14 + 1;
            i2 = i14 + this.b[(iP2 * 5) + 3];
        }
        this.u = i2;
    }

    public final l3 I(int i) {
        ArrayList arrayList;
        int iB;
        if (i < 0 || i >= n() || (iB = ky0.B((arrayList = this.d), i, n())) < 0) {
            return null;
        }
        return (l3) arrayList.get(iB);
    }

    public final void J(Object obj) {
        int iP = p(this.t);
        if (!ky0.o(this.b, iP)) {
            rd2.n("Updating the data of a group that was not created with a data slot");
            throw null;
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        int iF = f(iArr, iP);
        int i = 1;
        switch (iArr[(iP * 5) + 1] >> 29) {
            case 0:
                i = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        objArr[g(i + iF)] = obj;
    }

    public final void K(int i) {
        if (i >= 0) {
            yg0 yg0Var = this.x;
            if (yg0Var == null) {
                yg0Var = new yg0((byte) 2);
                this.x = yg0Var;
            }
            yg0Var.a(i);
        }
    }

    public final void L(int i, Object obj) {
        int iP = p(i);
        int[] iArr = this.b;
        if (iP < iArr.length && ky0.v(iArr, iP)) {
            this.c[g(f(this.b, iP))] = obj;
            return;
        }
        rd2.n("Updating the node of a group at " + i + " that was not created with as a node group");
        throw null;
    }

    public final void a(int i) {
        if (i < 0) {
            rd2.n("Cannot seek backwards");
            throw null;
        }
        if (this.n > 0) {
            az0.u("Cannot call seek() while inserting");
            throw null;
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        if (i2 >= this.v && i2 <= this.u) {
            this.t = i2;
            int iF = f(this.b, p(i2));
            this.i = iF;
            this.j = iF;
            return;
        }
        rd2.n("Cannot seek outside the current group (" + this.v + '-' + this.u + ')');
        throw null;
    }

    public final l3 b(int i) {
        ArrayList arrayList = this.d;
        int iB = ky0.B(arrayList, i, n());
        if (iB >= 0) {
            return (l3) arrayList.get(iB);
        }
        if (i > this.g) {
            i = -(n() - i);
        }
        l3 l3Var = new l3(i);
        arrayList.add(-(iB + 1), l3Var);
        return l3Var;
    }

    public final int c(l3 l3Var) {
        int i = l3Var.a;
        return i < 0 ? n() + i : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.b((m() - this.h) - this.u);
        }
    }

    public final void e(boolean z) {
        this.w = true;
        if (z && this.p.b == 0) {
            u(n());
            v(this.c.length - this.l, this.g);
            int i = this.k;
            Arrays.fill(this.c, i, this.l + i, (Object) null);
            z();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        p11 p11Var = this.f;
        kw1 kw1Var = this.a;
        if (!kw1Var.i) {
            az0.t("Unexpected writer close()");
            throw null;
        }
        kw1Var.i = false;
        kw1Var.d = iArr;
        kw1Var.e = i2;
        kw1Var.f = objArr;
        kw1Var.g = i3;
        kw1Var.k = arrayList;
        kw1Var.l = map;
        kw1Var.m = p11Var;
    }

    public final int f(int[] iArr, int i) {
        if (i >= m()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int g(int i) {
        return i < this.k ? i : i + this.l;
    }

    public final void i() {
        y11 y11Var;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int iP = p(i3);
        int i4 = this.o;
        int i5 = i - i3;
        boolean zV = ky0.v(this.b, iP);
        jl0 jl0Var = this.r;
        if (z) {
            p11 p11Var = this.s;
            if (p11Var != null && (y11Var = (y11) p11Var.e(i3)) != null) {
                Object[] objArr = y11Var.a;
                int i6 = y11Var.b;
                for (int i7 = 0; i7 < i6; i7++) {
                    y(objArr[i7]);
                }
            }
            ky0.M(iP, this.b, i5);
            ky0.N(iP, this.b, i4);
            int iA = jl0Var.a();
            if (zV) {
                i4 = 1;
            }
            this.o = iA + i4;
            int iX = x(this.b, i3);
            this.v = iX;
            int iN = iX < 0 ? n() : p(iX + 1);
            int iF = iN >= 0 ? f(this.b, iN) : 0;
            this.i = iF;
            this.j = iF;
            return;
        }
        if (i != i2) {
            rd2.n("Expected to be at the end of a group");
            throw null;
        }
        int[] iArr = this.b;
        int i8 = iArr[(iP * 5) + 3];
        int iY = ky0.y(iArr, iP);
        ky0.M(iP, this.b, i5);
        ky0.N(iP, this.b, i4);
        int iA2 = this.p.a();
        this.u = (m() - this.h) - this.q.a();
        this.v = iA2;
        int iX2 = x(this.b, i3);
        int iA3 = jl0Var.a();
        this.o = iA3;
        if (iX2 == iA2) {
            this.o = iA3 + (zV ? 0 : i4 - iY);
            return;
        }
        int i9 = i5 - i8;
        int i10 = zV ? 0 : i4 - iY;
        if (i9 != 0 || i10 != 0) {
            while (iX2 != 0 && iX2 != iA2 && (i10 != 0 || i9 != 0)) {
                int iP2 = p(iX2);
                if (i9 != 0) {
                    int[] iArr2 = this.b;
                    ky0.M(iP2, iArr2, iArr2[(iP2 * 5) + 3] + i9);
                }
                if (i10 != 0) {
                    int[] iArr3 = this.b;
                    ky0.N(iP2, iArr3, ky0.y(iArr3, iP2) + i10);
                }
                if (ky0.v(this.b, iP2)) {
                    i10 = 0;
                }
                iX2 = x(this.b, iX2);
            }
        }
        this.o += i10;
    }

    public final void j() {
        int i = this.n;
        if (i <= 0) {
            az0.u("Unbalanced begin/end insert");
            throw null;
        }
        int i2 = i - 1;
        this.n = i2;
        if (i2 == 0) {
            if (this.r.b == this.p.b) {
                this.u = (m() - this.h) - this.q.a();
            } else {
                rd2.n("startGroup/endGroup mismatch while inserting");
                throw null;
            }
        }
    }

    public final void k(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            rd2.n("Cannot call ensureStarted() while inserting");
            throw null;
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                rd2.n("Started group at " + i + " must be a subgroup of the group at " + i2);
                throw null;
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            G();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void l(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((n() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(p(i3) * 5) + 2] = i;
            int i4 = this.b[(p(i3) * 5) + 3] + i3;
            l(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public final int m() {
        return this.b.length / 5;
    }

    public final int n() {
        return m() - this.h;
    }

    public final int o() {
        return this.c.length - this.l;
    }

    public final int p(int i) {
        return i < this.g ? i : i + this.h;
    }

    public final int q(int i) {
        return this.b[(p(i) * 5) + 3];
    }

    public final void r(int i) {
        if (i > 0) {
            int i2 = this.t;
            u(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                ed.c0(iArr, iArr2, 0, 0, i3 * 5);
                ed.c0(iArr, iArr2, (i3 + i6) * 5, (i4 + i3) * 5, length * 5);
                this.b = iArr2;
                i4 = i6;
                iArr = iArr2;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int iH = h(i5 > 0 ? f(iArr, p(i2 + i)) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.b[(i9 * 5) + 4] = iH;
            }
            int i10 = this.m;
            if (i10 >= i3) {
                this.m = i10 + i;
            }
        }
    }

    public final void s(int i, int i2) {
        if (i > 0) {
            v(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                ed.d0(objArr, 0, objArr2, 0, i3);
                ed.d0(objArr, i3 + i7, objArr2, i4 + i3, length);
                this.c = objArr2;
                i4 = i7;
            }
            int i8 = this.j;
            if (i8 >= i3) {
                this.j = i8 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final void t(kw1 kw1Var, int i) {
        byte b = 0;
        byte b2 = 0;
        boolean z = false;
        rd2.I(this.n > 0);
        if (i == 0 && this.t == 0 && this.a.e == 0) {
            int[] iArr = kw1Var.d;
            int i2 = iArr[(i * 5) + 3];
            int i3 = kw1Var.e;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                p11 p11Var = this.f;
                Object[] objArr2 = kw1Var.f;
                int i4 = kw1Var.g;
                HashMap map2 = kw1Var.l;
                p11 p11Var2 = kw1Var.m;
                this.b = iArr;
                this.c = objArr2;
                this.d = kw1Var.k;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr2.length - i4;
                this.m = i3;
                this.e = map2;
                this.f = p11Var2;
                kw1Var.d = iArr2;
                kw1Var.e = b2 == true ? 1 : 0;
                kw1Var.f = objArr;
                kw1Var.g = b == true ? 1 : 0;
                kw1Var.k = arrayList;
                kw1Var.l = map;
                kw1Var.m = p11Var;
                return;
            }
        }
        mw1 mw1VarD = kw1Var.d();
        try {
            az0.o(mw1VarD, i, this, true, true, false);
        } finally {
            mw1VarD.e(z);
        }
    }

    public final String toString() {
        return "SlotWriter(current = " + this.t + " end=" + this.u + " size = " + n() + " gap=" + this.g + '-' + (this.g + this.h) + ')';
    }

    public final void u(int i) {
        l3 l3Var;
        int i2;
        l3 l3Var2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iM = m() - this.h;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iW = ky0.w(arrayList, i6, iM); iW < this.d.size() && (i3 = (l3Var2 = (l3) this.d.get(iW)).a) < 0 && (i4 = i3 + iM) < i; iW++) {
                        l3Var2.a = i4;
                    }
                } else {
                    for (int iW2 = ky0.w(arrayList, i, iM); iW2 < this.d.size() && (i2 = (l3Var = (l3) this.d.get(iW2)).a) >= 0; iW2++) {
                        l3Var.a = -(iM - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    ed.c0(iArr, iArr, i8 + i7, i7, i9);
                } else {
                    ed.c0(iArr, iArr, i9, i9 + i8, i7 + i8);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iM2 = m();
            rd2.I(i6 < iM2);
            while (i6 < iM2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iN = i11 > -2 ? i11 : (n() + i11) - (-2);
                if (iN >= i) {
                    iN = -((n() - iN) - (-2));
                }
                if (iN != i11) {
                    this.b[i10] = iN;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }

    public final void v(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                ed.d0(objArr, i + i3, objArr, i, i4);
            } else {
                ed.d0(objArr, i4, objArr, i4 + i3, i + i3);
            }
        }
        int iMin = Math.min(i2 + 1, n());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iP = p(iMin);
                int iP2 = p(i5);
                int i6 = this.g;
                while (iP < iP2) {
                    int[] iArr = this.b;
                    int i7 = (iP * 5) + 4;
                    int i8 = iArr[i7];
                    if (i8 < 0) {
                        rd2.n("Unexpected anchor value, expected a positive anchor");
                        throw null;
                    }
                    iArr[i7] = -((length - i8) + 1);
                    iP++;
                    if (iP == i6) {
                        iP += this.h;
                    }
                }
            } else {
                int iP3 = p(i5);
                int iP4 = p(iMin);
                while (iP3 < iP4) {
                    int[] iArr2 = this.b;
                    int i9 = (iP3 * 5) + 4;
                    int i10 = iArr2[i9];
                    if (i10 >= 0) {
                        rd2.n("Unexpected anchor value, expected a negative anchor");
                        throw null;
                    }
                    iArr2[i9] = i10 + length + 1;
                    iP3++;
                    if (iP3 == this.g) {
                        iP3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final Object w(int i) {
        int iP = p(i);
        if (ky0.v(this.b, iP)) {
            return this.c[g(f(this.b, iP))];
        }
        return null;
    }

    public final int x(int[] iArr, int i) {
        int i2 = iArr[(p(i) * 5) + 2];
        return i2 > -2 ? i2 : (n() + i2) - (-2);
    }

    public final Object y(Object obj) {
        if (this.n > 0) {
            s(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[g(i)];
        int i2 = this.i;
        if (i2 <= this.j) {
            this.c[g(i2 - 1)] = obj;
            return obj2;
        }
        rd2.n("Writing to an invalid slot");
        throw null;
    }

    public final void z() {
        boolean z;
        yg0 yg0Var = this.x;
        if (yg0Var != null) {
            while (!yg0Var.a.isEmpty()) {
                int iP = yg0Var.p();
                int iP2 = p(iP);
                int iQ = iP + 1;
                int iQ2 = q(iP) + iP;
                while (true) {
                    if (iQ >= iQ2) {
                        z = false;
                        break;
                    } else {
                        if ((this.b[(p(iQ) * 5) + 1] & 201326592) != 0) {
                            z = true;
                            break;
                        }
                        iQ += q(iQ);
                    }
                }
                if (ky0.h(this.b, iP2) != z) {
                    int[] iArr = this.b;
                    int i = (iP2 * 5) + 1;
                    if (z) {
                        iArr[i] = iArr[i] | 67108864;
                    } else {
                        iArr[i] = iArr[i] & (-67108865);
                    }
                    int iX = x(iArr, iP);
                    if (iX >= 0) {
                        yg0Var.a(iX);
                    }
                }
            }
        }
    }
}

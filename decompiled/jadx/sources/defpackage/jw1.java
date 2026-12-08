package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jw1 {
    public final kw1 a;
    public final int[] b;
    public final int c;
    public final Object[] d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public final jl0 j;
    public int k;
    public int l;
    public int m;
    public boolean n;

    public jw1(kw1 kw1Var) {
        this.a = kw1Var;
        this.b = kw1Var.d;
        int i = kw1Var.e;
        this.c = i;
        this.d = kw1Var.f;
        this.e = kw1Var.g;
        this.h = i;
        this.i = -1;
        this.j = new jl0();
    }

    public final l3 a(int i) {
        ArrayList arrayList = this.a.k;
        int iB = ky0.B(arrayList, i, this.c);
        if (iB >= 0) {
            return (l3) arrayList.get(iB);
        }
        l3 l3Var = new l3(i);
        arrayList.add(-(iB + 1), l3Var);
        return l3Var;
    }

    public final Object b(int[] iArr, int i) {
        int length;
        if (!ky0.o(iArr, i)) {
            return eq.a;
        }
        int i2 = i * 5;
        if (i2 >= iArr.length) {
            length = iArr.length;
        } else {
            int i3 = iArr[i2 + 4];
            int i4 = 1;
            switch (iArr[i2 + 1] >> 29) {
                case 0:
                    i4 = 0;
                    break;
                case 1:
                case 2:
                case 4:
                    break;
                case 3:
                case 5:
                case 6:
                    i4 = 2;
                    break;
                default:
                    i4 = 3;
                    break;
            }
            length = i4 + i3;
        }
        return this.d[length];
    }

    public final void c() {
        this.f = true;
        kw1 kw1Var = this.a;
        int i = kw1Var.h;
        if (i > 0) {
            kw1Var.h = i - 1;
        } else {
            rd2.n("Unexpected reader close()");
            throw null;
        }
    }

    public final void d() {
        if (this.k == 0) {
            if (this.g != this.h) {
                rd2.n("endGroup() not called at the end of a group");
                throw null;
            }
            int i = (this.i * 5) + 2;
            int[] iArr = this.b;
            int i2 = iArr[i];
            this.i = i2;
            int i3 = this.c;
            this.h = i2 < 0 ? i3 : iArr[(i2 * 5) + 3] + i2;
            int iA = this.j.a();
            if (iA < 0) {
                this.l = 0;
                this.m = 0;
            } else {
                this.l = iA;
                this.m = i2 >= i3 + (-1) ? this.e : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    public final Object e() {
        int i = this.g;
        if (i < this.h) {
            return b(this.b, i);
        }
        return 0;
    }

    public final int f() {
        int i = this.g;
        if (i >= this.h) {
            return 0;
        }
        return this.b[i * 5];
    }

    public final Object g(int i, int i2) {
        int[] iArr = this.b;
        int iD = ky0.D(iArr, i);
        int i3 = i + 1;
        int i4 = iD + i2;
        return i4 < (i3 < this.c ? iArr[(i3 * 5) + 4] : this.e) ? this.d[i4] : eq.a;
    }

    public final Object h() {
        int i;
        if (this.k > 0 || (i = this.l) >= this.m) {
            this.n = false;
            return eq.a;
        }
        this.n = true;
        this.l = i + 1;
        return this.d[i];
    }

    public final Object i(int i) {
        int[] iArr = this.b;
        if (!ky0.v(iArr, i)) {
            return null;
        }
        if (!ky0.v(iArr, i)) {
            return eq.a;
        }
        return this.d[iArr[(i * 5) + 4]];
    }

    public final Object j(int[] iArr, int i) {
        if (!ky0.p(iArr, i)) {
            return null;
        }
        int i2 = i * 5;
        int i3 = iArr[i2 + 4];
        int i4 = 1;
        switch (iArr[i2 + 1] >> 30) {
            case 0:
                i4 = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i4 = 2;
                break;
            default:
                i4 = 3;
                break;
        }
        return this.d[i4 + i3];
    }

    public final void k(int i) {
        if (this.k != 0) {
            rd2.n("Cannot reposition while in an empty region");
            throw null;
        }
        this.g = i;
        int[] iArr = this.b;
        int i2 = this.c;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        this.i = i3;
        if (i3 < 0) {
            this.h = i2;
        } else {
            this.h = iArr[(i3 * 5) + 3] + i3;
        }
        this.l = 0;
        this.m = 0;
    }

    public final int l() {
        if (this.k != 0) {
            rd2.n("Cannot skip while in an empty region");
            throw null;
        }
        int i = this.g;
        int[] iArr = this.b;
        int iY = ky0.v(iArr, i) ? 1 : ky0.y(iArr, this.g);
        int i2 = this.g;
        this.g = iArr[(i2 * 5) + 3] + i2;
        return iY;
    }

    public final void m() {
        if (!(this.k == 0)) {
            rd2.n("Cannot skip the enclosing group while in an empty region");
            throw null;
        }
        this.g = this.h;
        this.l = 0;
        this.m = 0;
    }

    public final void n() {
        if (this.k <= 0) {
            int i = this.i;
            int i2 = this.g;
            int i3 = i2 * 5;
            int[] iArr = this.b;
            if (iArr[i3 + 2] != i) {
                az0.t("Invalid slot table detected");
                throw null;
            }
            int i4 = this.l;
            int i5 = this.m;
            jl0 jl0Var = this.j;
            if (i4 == 0 && i5 == 0) {
                jl0Var.b(-1);
            } else {
                jl0Var.b(i4);
            }
            this.i = i2;
            this.h = iArr[i3 + 3] + i2;
            int i6 = i2 + 1;
            this.g = i6;
            this.l = ky0.D(iArr, i2);
            this.m = i2 >= this.c + (-1) ? this.e : iArr[(i6 * 5) + 4];
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.g);
        sb.append(", key=");
        sb.append(f());
        sb.append(", parent=");
        sb.append(this.i);
        sb.append(", end=");
        return q1.o(sb, this.h, ')');
    }
}

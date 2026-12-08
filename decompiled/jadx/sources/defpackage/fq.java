package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fq {
    public final jq a;
    public zi b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final jl0 d = new jl0();
    public final boolean e = true;
    public final yg0 h = new yg0((byte) 3);
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public fq(jq jqVar, zi ziVar) {
        this.a = jqVar;
        this.b = ziVar;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h.a;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        Throwable th;
        int i;
        ArrayList arrayList = this.h.a;
        int i2 = this.g;
        if (i2 > 0) {
            f91 f91Var = this.b.d;
            c91 c91Var = c91.c;
            int i3 = c91Var.b;
            f91Var.J(c91Var);
            az0.q(f91Var, 0, i2);
            int i4 = f91Var.j;
            th = null;
            int i5 = c91Var.a;
            i = 1;
            if (i4 != f91.D(i5) || f91Var.k != f91.D(i3)) {
                StringBuilder sb = new StringBuilder();
                int i6 = 0;
                for (int i7 = 0; i7 < i5; i7++) {
                    if (((1 << i7) & f91Var.j) != 0) {
                        if (i6 > 0) {
                            sb.append(", ");
                        }
                        sb.append(c91Var.b(i7));
                        i6++;
                    }
                }
                String string = sb.toString();
                StringBuilder sb2 = new StringBuilder();
                int i8 = 0;
                for (int i9 = 0; i9 < i3; i9++) {
                    if (((1 << i9) & f91Var.k) != 0) {
                        if (i6 > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(c91Var.c(i9));
                        i8++;
                    }
                }
                String string2 = sb2.toString();
                StringBuilder sb3 = new StringBuilder("Error while pushing ");
                sb3.append(c91Var);
                sb3.append(". Not all arguments were provided. Missing ");
                sb3.append(i6);
                sb3.append(" int arguments (");
                q1.A(sb3, string, ") and ", i8, " object arguments (");
                q1.z(sb3, string2, ").");
                throw null;
            }
            this.g = 0;
        } else {
            th = null;
            i = 1;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        zi ziVar = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i10 = 0; i10 < size; i10++) {
            objArr[i10] = arrayList.get(i10);
        }
        ziVar.getClass();
        if (size != 0) {
            f91 f91Var2 = ziVar.d;
            i81 i81Var = i81.c;
            int i11 = i81Var.b;
            int i12 = i81Var.a;
            f91Var2.J(i81Var);
            az0.r(f91Var2, 0, objArr);
            if (f91Var2.j != f91.D(i12) || f91Var2.k != f91.D(i11)) {
                StringBuilder sb4 = new StringBuilder();
                int i13 = 0;
                for (int i14 = 0; i14 < i12; i14++) {
                    if ((f91Var2.j & (i << i14)) != 0) {
                        if (i13 > 0) {
                            sb4.append(", ");
                        }
                        sb4.append(i81Var.b(i14));
                        i13++;
                    }
                }
                String string3 = sb4.toString();
                StringBuilder sb5 = new StringBuilder();
                int i15 = 0;
                int i16 = 0;
                while (i15 < i11) {
                    int i17 = i11;
                    if ((f91Var2.k & (i << i15)) != 0) {
                        if (i13 > 0) {
                            sb5.append(", ");
                        }
                        sb5.append(i81Var.c(i15));
                        i16++;
                    }
                    i15++;
                    i11 = i17;
                }
                String string4 = sb5.toString();
                StringBuilder sb6 = new StringBuilder("Error while pushing ");
                sb6.append(i81Var);
                sb6.append(". Not all arguments were provided. Missing ");
                sb6.append(i13);
                sb6.append(" int arguments (");
                q1.A(sb6, string3, ") and ", i16, " object arguments (");
                q1.z(sb6, string4, ").");
                throw th;
            }
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            int i3 = 1;
            if (i2 >= 0) {
                b();
                f91 f91Var = this.b.d;
                v81 v81Var = v81.c;
                int i4 = v81Var.b;
                f91Var.J(v81Var);
                az0.q(f91Var, 0, i2);
                az0.q(f91Var, 1, i);
                int i5 = f91Var.j;
                int i6 = v81Var.a;
                if (i5 != f91.D(i6) || f91Var.k != f91.D(i4)) {
                    StringBuilder sb = new StringBuilder();
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < i6) {
                        int i9 = i3;
                        if ((f91Var.j & (i3 << i7)) != 0) {
                            if (i8 > 0) {
                                sb.append(", ");
                            }
                            sb.append(v81Var.b(i7));
                            i8++;
                        }
                        i7++;
                        i3 = i9;
                    }
                    int i10 = i3;
                    String string = sb.toString();
                    StringBuilder sb2 = new StringBuilder();
                    int i11 = 0;
                    int i12 = 0;
                    while (i12 < i4) {
                        int i13 = i4;
                        if ((f91Var.k & (i10 << i12)) != 0) {
                            if (i8 > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(v81Var.c(i12));
                            i11++;
                        }
                        i12++;
                        i4 = i13;
                    }
                    String string2 = sb2.toString();
                    StringBuilder sb3 = new StringBuilder("Error while pushing ");
                    sb3.append(v81Var);
                    sb3.append(". Not all arguments were provided. Missing ");
                    sb3.append(i8);
                    sb3.append(" int arguments (");
                    q1.A(sb3, string, ") and ", i11, " object arguments (");
                    q1.z(sb3, string2, ").");
                    throw null;
                }
                this.i = -1;
            } else {
                int i14 = this.k;
                int i15 = this.j;
                b();
                f91 f91Var2 = this.b.d;
                s81 s81Var = s81.c;
                int i16 = s81Var.b;
                f91Var2.J(s81Var);
                az0.q(f91Var2, 1, i14);
                az0.q(f91Var2, 0, i15);
                az0.q(f91Var2, 2, i);
                int i17 = f91Var2.j;
                int i18 = s81Var.a;
                if (i17 != f91.D(i18) || f91Var2.k != f91.D(i16)) {
                    StringBuilder sb4 = new StringBuilder();
                    int i19 = 0;
                    for (int i20 = 0; i20 < i18; i20++) {
                        if ((f91Var2.j & (1 << i20)) != 0) {
                            if (i19 > 0) {
                                sb4.append(", ");
                            }
                            sb4.append(s81Var.b(i20));
                            i19++;
                        }
                    }
                    String string3 = sb4.toString();
                    StringBuilder sb5 = new StringBuilder();
                    int i21 = 0;
                    int i22 = 0;
                    while (i21 < i16) {
                        int i23 = i16;
                        if ((f91Var2.k & (1 << i21)) != 0) {
                            if (i19 > 0) {
                                sb5.append(", ");
                            }
                            sb5.append(s81Var.c(i21));
                            i22++;
                        }
                        i21++;
                        i16 = i23;
                    }
                    String string4 = sb5.toString();
                    StringBuilder sb6 = new StringBuilder("Error while pushing ");
                    sb6.append(s81Var);
                    sb6.append(". Not all arguments were provided. Missing ");
                    sb6.append(i19);
                    sb6.append(" int arguments (");
                    q1.A(sb6, string3, ") and ", i22, " object arguments (");
                    q1.z(sb6, string4, ").");
                    throw null;
                }
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        jw1 jw1Var = this.a.F;
        int i = z ? jw1Var.i : jw1Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            rd2.n("Tried to seek backward");
            throw null;
        }
        if (i2 > 0) {
            f91 f91Var = this.b.d;
            f81 f81Var = f81.c;
            int i3 = f81Var.b;
            f91Var.J(f81Var);
            az0.q(f91Var, 0, i2);
            int i4 = f91Var.j;
            int i5 = f81Var.a;
            if (i4 == f91.D(i5) && f91Var.k == f91.D(i3)) {
                this.f = i;
                return;
            }
            StringBuilder sb = new StringBuilder();
            int i6 = 0;
            for (int i7 = 0; i7 < i5; i7++) {
                if (((1 << i7) & f91Var.j) != 0) {
                    if (i6 > 0) {
                        sb.append(", ");
                    }
                    sb.append(f81Var.b(i7));
                    i6++;
                }
            }
            String string = sb.toString();
            StringBuilder sb2 = new StringBuilder();
            int i8 = 0;
            for (int i9 = 0; i9 < i3; i9++) {
                if (((1 << i9) & f91Var.k) != 0) {
                    if (i6 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(f81Var.c(i9));
                    i8++;
                }
            }
            String string2 = sb2.toString();
            StringBuilder sb3 = new StringBuilder("Error while pushing ");
            sb3.append(f81Var);
            sb3.append(". Not all arguments were provided. Missing ");
            sb3.append(i6);
            sb3.append(" int arguments (");
            q1.A(sb3, string, ") and ", i8, " object arguments (");
            q1.z(sb3, string2, ").");
            throw null;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                rd2.n("Invalid remove index " + i);
                throw null;
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}

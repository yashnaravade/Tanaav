package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i51 extends q01 implements e72, c51 {
    public c51 q;
    public f51 r;
    public final String s;

    public i51(c51 c51Var, f51 f51Var) {
        this.q = c51Var;
        this.r = f51Var == null ? new f51() : f51Var;
        this.s = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // defpackage.q01
    public final void A0() {
        f51 f51Var = this.r;
        if (f51Var.a == this) {
            f51Var.a = null;
        }
    }

    public final fu H0() {
        i51 i51Var = this.p ? (i51) yx0.l(this) : null;
        if (i51Var != null) {
            return i51Var.H0();
        }
        fu fuVar = this.r.c;
        if (fuVar != null) {
            return fuVar;
        }
        sb.y("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // defpackage.c51
    public final long Y(long j, long j2, int i) {
        long jY = this.q.Y(j, j2, i);
        boolean z = this.p;
        i51 i51Var = null;
        if (z && z) {
            i51Var = (i51) yx0.l(this);
        }
        i51 i51Var2 = i51Var;
        return y61.h(jY, i51Var2 != null ? i51Var2.Y(y61.h(j, jY), y61.g(j2, jY), i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        if (r12 == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        if (r12 == r1) goto L30;
     */
    @Override // defpackage.c51
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a0(long r10, defpackage.us r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.h51
            if (r0 == 0) goto L13
            r0 = r12
            h51 r0 = (defpackage.h51) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L1a
        L13:
            h51 r0 = new h51
            vs r12 = (defpackage.vs) r12
            r0.<init>(r9, r12)
        L1a:
            java.lang.Object r12 = r0.f
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.h
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3d
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2f
            long r9 = r0.e
            defpackage.ky0.F(r12)
            goto L7c
        L2f:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r9)
            return r3
        L35:
            long r10 = r0.e
            i51 r9 = r0.d
            defpackage.ky0.F(r12)
            goto L5d
        L3d:
            defpackage.ky0.F(r12)
            boolean r12 = r9.p
            if (r12 == 0) goto L4d
            if (r12 == 0) goto L4d
            e72 r12 = defpackage.yx0.l(r9)
            i51 r12 = (defpackage.i51) r12
            goto L4e
        L4d:
            r12 = r3
        L4e:
            if (r12 == 0) goto L66
            r0.d = r9
            r0.e = r10
            r0.h = r5
            java.lang.Object r12 = r12.a0(r10, r0)
            if (r12 != r1) goto L5d
            goto L7b
        L5d:
            ja2 r12 = (defpackage.ja2) r12
            long r5 = r12.a
        L61:
            r7 = r10
            r11 = r9
            r9 = r5
            r5 = r7
            goto L69
        L66:
            r5 = 0
            goto L61
        L69:
            c51 r11 = r11.q
            long r5 = defpackage.ja2.d(r5, r9)
            r0.d = r3
            r0.e = r9
            r0.h = r4
            java.lang.Object r12 = r11.a0(r5, r0)
            if (r12 != r1) goto L7c
        L7b:
            return r1
        L7c:
            ja2 r12 = (defpackage.ja2) r12
            long r11 = r12.a
            long r9 = defpackage.ja2.e(r9, r11)
            ja2 r11 = new ja2
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i51.a0(long, us):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.c51
    public final Object c0(long j, long j2, us usVar) {
        g51 g51Var;
        long j3;
        long j4;
        long j5;
        long j6;
        if (usVar instanceof g51) {
            g51Var = (g51) usVar;
            int i = g51Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                g51Var.i = i - Integer.MIN_VALUE;
            } else {
                g51Var = new g51(this, (vs) usVar);
            }
        } else {
            g51Var = new g51(this, (vs) usVar);
        }
        g51 g51Var2 = g51Var;
        Object objC0 = g51Var2.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = g51Var2.i;
        if (i2 == 0) {
            ky0.F(objC0);
            c51 c51Var = this.q;
            g51Var2.d = this;
            g51Var2.e = j;
            g51Var2.f = j2;
            g51Var2.i = 1;
            objC0 = c51Var.c0(j, j2, g51Var2);
            if (objC0 != guVar) {
                j3 = j2;
            }
            return guVar;
        }
        if (i2 == 1) {
            long j7 = g51Var2.f;
            long j8 = g51Var2.e;
            i51 i51Var = g51Var2.d;
            ky0.F(objC0);
            this = i51Var;
            j = j8;
            j3 = j7;
        } else {
            if (i2 != 2) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j6 = g51Var2.e;
            ky0.F(objC0);
        }
        j5 = ((ja2) objC0).a;
        j4 = j6;
        return new ja2(ja2.e(j4, j5));
        j4 = ((ja2) objC0).a;
        boolean z = this.p;
        i51 i51Var2 = (z && z) ? (i51) yx0.l(this) : null;
        if (i51Var2 != null) {
            long jE = ja2.e(j, j4);
            long jD = ja2.d(j3, j4);
            g51Var2.d = null;
            g51Var2.e = j4;
            g51Var2.i = 2;
            objC0 = i51Var2.c0(jE, jD, g51Var2);
            if (objC0 != guVar) {
                j6 = j4;
                j5 = ((ja2) objC0).a;
                j4 = j6;
            }
            return guVar;
        }
        j5 = 0;
        return new ja2(ja2.e(j4, j5));
    }

    @Override // defpackage.c51
    public final long l0(int i, long j) {
        boolean z = this.p;
        i51 i51Var = null;
        if (z && z) {
            i51Var = (i51) yx0.l(this);
        }
        long jL0 = i51Var != null ? i51Var.l0(i, j) : 0L;
        return y61.h(jL0, this.q.l0(i, y61.g(j, jL0)));
    }

    @Override // defpackage.e72
    public final Object p() {
        return this.s;
    }

    @Override // defpackage.q01
    public final void z0() {
        f51 f51Var = this.r;
        f51Var.a = this;
        f51Var.b = new g(this, (byte) 21);
        f51Var.c = v0();
    }
}

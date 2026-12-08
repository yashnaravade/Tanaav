package defpackage;

import androidx.compose.foundation.lazy.layout.a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gs0 implements up1 {
    public static final mk0 w;
    public final nx a;
    public boolean b;
    public bs0 c;
    public final fk d;
    public final qb1 e;
    public final r11 f;
    public float g;
    public final tx h;
    public final boolean i;
    public qp0 j;
    public final ds0 k;
    public final ud l;
    public final a m;
    public final cg n;
    public final lr0 o;
    public final q2 p;
    public final ir0 q;
    public final k21 r;
    public final qb1 s;
    public final qb1 t;
    public final k21 u;
    public lb v;

    static {
        y9 y9Var = y9.H;
        ev evVar = ev.y;
        s2 s2Var = new s2(y9Var, (byte) 2);
        z72.n(1, evVar);
        mk0 mk0Var = co1.a;
        w = new mk0(s2Var, evVar, (byte) 20);
    }

    public gs0(int i, int i2) {
        nx nxVar = new nx();
        nxVar.a = -1;
        this.a = nxVar;
        fk fkVar = new fk();
        int i3 = p2.b;
        fkVar.b = new nb1(i);
        fkVar.c = new nb1(i2);
        fkVar.e = new fr0(i);
        this.d = fkVar;
        bs0 bs0Var = is0.a;
        y1 y1Var = y1.L;
        this.e = by0.s(bs0Var, y1Var);
        this.f = new r11();
        this.h = new tx(new j3((Object) this, (byte) 24));
        this.i = true;
        this.k = new ds0(this);
        this.l = new ud();
        this.m = new a();
        this.n = new cg((byte) 1);
        this.o = new lr0(new a5(this, i));
        this.p = new q2((Object) this, (byte) 21);
        this.q = new ir0();
        u82 u82Var = u82.a;
        this.r = by0.s(u82Var, y1Var);
        Boolean bool = Boolean.FALSE;
        wo1 wo1Var = wo1.l;
        this.s = by0.s(bool, wo1Var);
        this.t = by0.s(bool, wo1Var);
        this.u = by0.s(u82Var, y1Var);
        this.v = new lb(x92.a, Float.valueOf(0.0f), new mb(0.0f), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    @Override // defpackage.up1
    public final boolean a() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.up1
    public final boolean b() {
        return this.h.b();
    }

    @Override // defpackage.up1
    public final boolean c() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r6.d(r7, r8, r0) == r1) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.up1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(defpackage.r21 r7, defpackage.pe0 r8, defpackage.vs r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.es0
            if (r0 == 0) goto L13
            r0 = r9
            es0 r0 = (defpackage.es0) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            es0 r0 = new es0
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.g
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.i
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L31
            if (r2 != r3) goto L2b
            defpackage.ky0.F(r9)
            goto L66
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r6)
            return r5
        L31:
            b12 r6 = r0.f
            r8 = r6
            pe0 r8 = (defpackage.pe0) r8
            r21 r7 = r0.e
            gs0 r6 = r0.d
            defpackage.ky0.F(r9)
            goto L55
        L3e:
            defpackage.ky0.F(r9)
            r0.d = r6
            r0.e = r7
            r9 = r8
            b12 r9 = (defpackage.b12) r9
            r0.f = r9
            r0.i = r4
            ud r9 = r6.l
            java.lang.Object r9 = r9.k(r0)
            if (r9 != r1) goto L55
            goto L65
        L55:
            tx r6 = r6.h
            r0.d = r5
            r0.e = r5
            r0.f = r5
            r0.i = r3
            java.lang.Object r6 = r6.d(r7, r8, r0)
            if (r6 != r1) goto L66
        L65:
            return r1
        L66:
            u82 r6 = defpackage.u82.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gs0.d(r21, pe0, vs):java.lang.Object");
    }

    @Override // defpackage.up1
    public final float e(float f) {
        return this.h.e(f);
    }

    public final void f(bs0 bs0Var, boolean z, boolean z2) {
        cs0 cs0Var = bs0Var.a;
        if (!z && this.b) {
            this.c = bs0Var;
            return;
        }
        byte b = 1;
        if (z) {
            this.b = true;
        }
        List list = bs0Var.j;
        byte b2 = 0;
        this.t.setValue(Boolean.valueOf(((cs0Var != null ? cs0Var.a : 0) == 0 && bs0Var.b == 0) ? false : true));
        this.s.setValue(Boolean.valueOf(bs0Var.c));
        this.g -= bs0Var.d;
        this.e.setValue(bs0Var);
        us usVar = null;
        fk fkVar = this.d;
        if (z2) {
            int i = bs0Var.b;
            if (i < 0.0f) {
                fkVar.getClass();
                throw new IllegalStateException(("scrollOffset should be non-negative (" + i + ')').toString());
            }
            ((nb1) fkVar.c).h(i);
        } else {
            fkVar.getClass();
            fkVar.d = cs0Var != null ? cs0Var.i : null;
            if (fkVar.a || bs0Var.m > 0) {
                fkVar.a = true;
                int i2 = bs0Var.b;
                if (i2 < 0.0f) {
                    throw new IllegalStateException(("scrollOffset should be non-negative (" + i2 + ')').toString());
                }
                fkVar.g(cs0Var != null ? cs0Var.a : 0, i2);
            }
            if (this.i) {
                nx nxVar = this.a;
                if (nxVar.a != -1 && !list.isEmpty()) {
                    if (nxVar.a != (nxVar.c ? ((cs0) wm.n0(list)).a + 1 : ((cs0) wm.g0(list)).a - 1)) {
                        nxVar.a = -1;
                        kr0 kr0Var = nxVar.b;
                        if (kr0Var != null) {
                            kr0Var.cancel();
                        }
                        nxVar.b = null;
                    }
                }
            }
        }
        if (z) {
            float f = bs0Var.e;
            zy zyVar = bs0Var.h;
            ts tsVar = bs0Var.g;
            bs0 bs0Var2 = is0.a;
            if (f <= zyVar.y(1.0f)) {
                return;
            }
            gx1 gx1VarP = gw0.p();
            le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
            gx1 gx1VarT = gw0.t(gx1VarP);
            try {
                float fFloatValue = ((Number) this.v.e.getValue()).floatValue();
                lb lbVar = this.v;
                boolean z3 = lbVar.i;
                if (z3) {
                    this.v = new lb(lbVar.d, Float.valueOf(fFloatValue - f), new mb(((mb) lbVar.f).a), lbVar.g, lbVar.h, z3);
                    bx.w(tsVar, null, null, new fs0(this, usVar, b2), 3);
                } else {
                    this.v = new lb(x92.a, Float.valueOf(-f), null, 60);
                    bx.w(tsVar, null, null, new fs0(this, usVar, b), 3);
                }
            } finally {
                gw0.A(gx1VarP, gx1VarT, le0VarF);
            }
        }
    }

    public final bs0 g() {
        return (bs0) this.e.getValue();
    }

    public final void h(float f, bs0 bs0Var) {
        kr0 kr0Var;
        kr0 kr0Var2;
        kr0 kr0Var3;
        kr0 kr0Var4;
        if (this.i) {
            List list = bs0Var.j;
            if (list.isEmpty()) {
                return;
            }
            boolean z = f < 0.0f;
            int i = z ? ((cs0) wm.n0(list)).a + 1 : ((cs0) wm.g0(list)).a - 1;
            if (i < 0 || i >= bs0Var.m) {
                return;
            }
            nx nxVar = this.a;
            if (i != nxVar.a) {
                if (nxVar.c != z && (kr0Var4 = nxVar.b) != null) {
                    kr0Var4.cancel();
                }
                nxVar.c = z;
                nxVar.a = i;
                gs0 gs0Var = (gs0) this.p.e;
                gx1 gx1VarP = gw0.p();
                le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
                gx1 gx1VarT = gw0.t(gx1VarP);
                try {
                    long j = ((bs0) gs0Var.e.getValue()).i;
                    gw0.A(gx1VarP, gx1VarT, le0VarF);
                    lr0 lr0Var = gs0Var.o;
                    jc jcVar = lr0Var.c;
                    if (jcVar != null) {
                        gf1 gf1Var = new gf1(jcVar, i, j, lr0Var.b);
                        ((if1) jcVar.c).a(gf1Var);
                        kr0Var3 = gf1Var;
                    } else {
                        kr0Var3 = y1.B;
                    }
                    nxVar.b = kr0Var3;
                } catch (Throwable th) {
                    gw0.A(gx1VarP, gx1VarT, le0VarF);
                    throw th;
                }
            }
            if (!z) {
                if (bs0Var.k - ((cs0) wm.g0(list)).l >= f || (kr0Var = nxVar.b) == null) {
                    return;
                }
                kr0Var.a();
                return;
            }
            cs0 cs0Var = (cs0) wm.n0(list);
            if (((cs0Var.l + cs0Var.m) + bs0Var.p) - bs0Var.l >= (-f) || (kr0Var2 = nxVar.b) == null) {
                return;
            }
            kr0Var2.a();
        }
    }
}

package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class ce extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ce(Object obj, Object obj2, Object obj3, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ke0
    public final Object invoke() {
        uh1 uh1VarI0;
        byte b = this.d;
        int i = 0;
        byte b2 = 3;
        us usVar = null;
        u82 u82Var = u82.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                sp0 sp0Var = (sp0) obj;
                ((zh1) obj3).d = ((de) obj2).r.f(sp0Var.d.e(), sp0Var.getLayoutDirection(), sp0Var);
                return u82Var;
            case 1:
                ig igVar = (ig) obj3;
                uh1 uh1VarH0 = ig.H0(igVar, (q51) obj2, (ke0) obj);
                if (uh1VarH0 == null) {
                    return null;
                }
                ds dsVar = igVar.q;
                if (!il0.a(dsVar.x, 0L)) {
                    return uh1VarH0.h(dsVar.L0(uh1VarH0, dsVar.x) ^ (-9223372034707292160L));
                }
                sb.y("Expected BringIntoViewRequester to not be used before parents are placed.");
                return null;
            case 2:
                ds dsVar2 = (ds) obj3;
                cg cgVar = dsVar2.t;
                while (true) {
                    p21 p21Var = cgVar.a;
                    if (p21Var.l()) {
                        if (p21Var.k()) {
                            rd1.k("MutableVector is empty.");
                            return null;
                        }
                        uh1 uh1Var = (uh1) ((bs) p21Var.d[p21Var.f - 1]).a.invoke();
                        if (uh1Var == null ? true : dsVar2.J0(uh1Var, dsVar2.x)) {
                            ((bs) p21Var.n(p21Var.f - 1)).b.resumeWith(u82Var);
                        }
                    }
                }
                if (dsVar2.w && (uh1VarI0 = dsVar2.I0()) != null && dsVar2.J0(uh1VarI0, dsVar2.x)) {
                    dsVar2.w = false;
                }
                ((h92) obj2).e = dsVar2.H0((mg) obj);
                return u82Var;
            case 3:
                zp0 zp0Var = (zp0) obj;
                wp0 wp0Var = (wp0) obj3;
                zp0 zp0Var2 = wp0Var.A;
                zp0Var2.j = 0;
                p21 p21VarV = zp0Var2.a.v();
                int i2 = p21VarV.f;
                if (i2 > 0) {
                    Object[] objArr = p21VarV.d;
                    int i3 = 0;
                    do {
                        wp0 wp0Var2 = ((qp0) objArr[i3]).C.s;
                        wp0Var2.getClass();
                        wp0Var2.j = wp0Var2.k;
                        wp0Var2.k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        if (wp0Var2.l == op0.InLayoutBlock) {
                            wp0Var2.l = op0.NotUsed;
                        }
                        i3++;
                    } while (i3 < i2);
                }
                qp0 qp0Var = zp0Var2.a;
                qp0 qp0Var2 = zp0Var2.a;
                p21 p21VarV2 = qp0Var.v();
                int i4 = p21VarV2.f;
                if (i4 > 0) {
                    Object[] objArr2 = p21VarV2.d;
                    int i5 = 0;
                    do {
                        wp0 wp0Var3 = ((qp0) objArr2[i5]).C.s;
                        wp0Var3.getClass();
                        wp0Var3.t.d = false;
                        i5++;
                    } while (i5 < i4);
                }
                kk0 kk0Var = wp0Var.k().N;
                if (kk0Var != null) {
                    boolean z = kk0Var.k;
                    m21 m21Var = (m21) zp0Var.a.n();
                    int i6 = m21Var.d.f;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ew0 ew0VarO0 = ((q51) ((qp0) m21Var.get(i7)).B.d).O0();
                        if (ew0VarO0 != null) {
                            ew0VarO0.k = z;
                        }
                    }
                }
                ((ew0) obj2).z0().b();
                if (wp0Var.k().N != null) {
                    m21 m21Var2 = (m21) zp0Var.a.n();
                    int i8 = m21Var2.d.f;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ew0 ew0VarO1 = ((q51) ((qp0) m21Var2.get(i9)).B.d).O0();
                        if (ew0VarO1 != null) {
                            ew0VarO1.k = false;
                        }
                    }
                }
                p21 p21VarV3 = qp0Var2.v();
                int i10 = p21VarV3.f;
                if (i10 > 0) {
                    Object[] objArr3 = p21VarV3.d;
                    int i11 = 0;
                    do {
                        wp0 wp0Var4 = ((qp0) objArr3[i11]).C.s;
                        wp0Var4.getClass();
                        int i12 = wp0Var4.j;
                        int i13 = wp0Var4.k;
                        if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                            wp0Var4.o0();
                        }
                        i11++;
                    } while (i11 < i10);
                }
                p21 p21VarV4 = qp0Var2.v();
                int i14 = p21VarV4.f;
                if (i14 > 0) {
                    Object[] objArr4 = p21VarV4.d;
                    do {
                        wp0 wp0Var5 = ((qp0) objArr4[i]).C.s;
                        wp0Var5.getClass();
                        rp0 rp0Var = wp0Var5.t;
                        rp0Var.e = rp0Var.d;
                        i++;
                    } while (i < i14);
                }
                return u82Var;
            case 4:
                tr0 tr0Var = (tr0) ((ez) obj3).getValue();
                gs0 gs0Var = (gs0) obj2;
                return new vr0(gs0Var, tr0Var, (pq0) obj, new yk((el0) ((fr0) gs0Var.d.e).getValue(), tr0Var));
            case 5:
                su1 su1Var = (su1) obj3;
                if (((Boolean) su1Var.b.d.invoke(tu1.Hidden)).booleanValue()) {
                    bx.w((ts) obj2, null, null, new tz0(su1Var, usVar, b2), 3).s(new xz0(su1Var, (ke0) obj, (byte) 0));
                }
                return u82Var;
            case 6:
                if (((Boolean) ((su1) obj3).b.d.invoke(tu1.Expanded)).booleanValue()) {
                    bx.w((ts) obj2, null, null, new tz0((su1) obj, usVar, (byte) 4), 3);
                }
                return Boolean.TRUE;
            case 7:
                wj1 wj1Var = q51.H;
                ((q51) obj3).K0((ni) obj2, (vf0) obj);
                return u82Var;
            case 8:
                yl0 yl0Var = ((yi) obj3).b;
                yl0Var.getClass();
                return yl0Var.t(((r2) obj).f.d, ((qg0) obj2).a());
            default:
                q qVar = (q) obj3;
                qVar.removeOnAttachStateChangeListener((j5) obj2);
                yx0.o(qVar).a.remove((rd1) obj);
                return u82Var;
        }
    }
}

package defpackage;

import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class c3 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ cp f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3(r01 r01Var, cp cpVar) {
        super(2);
        this.d = (byte) 0;
        this.e = r01Var;
        this.f = cpVar;
    }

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
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        cp cpVar = this.f;
        r01 r01Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    String strT = dz0.t(R.string.m3c_dialog, jqVar);
                    xa1 xa1Var = e3.a;
                    r01 r01VarJ = c.j(r01Var, 280.0f, Float.NaN, 560.0f, Float.NaN);
                    boolean zG = jqVar.g(strT);
                    Object objH = jqVar.H();
                    if (zG || objH == eq.a) {
                        objH = new b3(strT, (byte) 0);
                        jqVar.a0(objH);
                    }
                    r01 r01VarJ2 = r01VarJ.j(or1.a(o01.a, false, (le0) objH));
                    gy0 gy0VarD = xf.d(y1.f, true);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, r01VarJ2);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    cpVar.invoke(jqVar, 0);
                    jqVar.q(true);
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                a6.n(r01Var, cpVar, (jq) obj, wx0.v(49));
                break;
            default:
                ((Number) obj2).intValue();
                sx0.b(r01Var, cpVar, (jq) obj, wx0.v(49));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c3(r01 r01Var, cp cpVar, int i, byte b) {
        super(2);
        this.d = b;
        this.e = r01Var;
        this.f = cpVar;
    }
}

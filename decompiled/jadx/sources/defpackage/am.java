package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class am extends b12 implements pe0 {
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Double f;
    public final /* synthetic */ Double g;
    public final /* synthetic */ String h;
    public final /* synthetic */ tm i;
    public final /* synthetic */ long j;
    public final /* synthetic */ double k;
    public final /* synthetic */ Double l;
    public final /* synthetic */ List m;
    public final /* synthetic */ Double n;
    public final /* synthetic */ Double o;
    public final /* synthetic */ Integer p;
    public final /* synthetic */ Double q;
    public final /* synthetic */ String r;
    public final /* synthetic */ int s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ boolean v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am(Double d, Double d2, String str, tm tmVar, long j, double d3, Double d4, List list, Double d5, Double d6, Integer num, Double d7, String str2, int i, boolean z, boolean z2, boolean z3, us usVar) {
        super(2, usVar);
        this.f = d;
        this.g = d2;
        this.h = str;
        this.i = tmVar;
        this.j = j;
        this.k = d3;
        this.l = d4;
        this.m = list;
        this.n = d5;
        this.o = d6;
        this.p = num;
        this.q = d7;
        this.r = str2;
        this.s = i;
        this.t = z;
        this.u = z2;
        this.v = z3;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        am amVar = new am(this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, usVar);
        amVar.e = obj;
        return amVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((am) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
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
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object rj1Var;
        String str;
        String str2;
        String str3;
        Double d;
        Object objJ;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        Object obj2 = null;
        try {
            if (!z) {
                ky0.F(obj);
                Double d2 = this.f;
                if (d2 != null && (d = this.g) != null) {
                    double dDoubleValue = d2.doubleValue();
                    double dDoubleValue2 = d.doubleValue();
                    this.e = null;
                    this.d = true;
                    rx rxVar = a00.a;
                    objJ = bx.J(lx.f, new lf0(dDoubleValue, dDoubleValue2, null), this);
                    if (objJ == guVar) {
                        return guVar;
                    }
                }
                str = obj2;
                if (str == 0) {
                    str3 = this.h;
                    if (str3 == null) {
                        str3 = "RTX Ride";
                    }
                    str2 = str3;
                } else {
                    str2 = str;
                }
                tm tmVar = this.i;
                tmVar.e.recordFinishedRide(str2, tmVar.Z, this.j, this.k, tmVar.b0, tmVar.c0, wm.v0(tmVar.v0), this.l, this.m, this.n, this.o, this.h, str, this.p, this.q, this.r, this.s, this.t, this.u, this.v);
                tmVar.f.enqueueLocalChange(true);
                return u82.a;
            }
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            objJ = obj;
            rj1Var = (String) objJ;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        obj2 = (String) (rj1Var instanceof rj1 ? null : rj1Var);
        str = obj2;
        if (str == 0) {
            str3 = this.h;
            if (str3 == null) {
                str3 = "RTX Ride";
            }
            str2 = str3;
        } else {
            str2 = str;
        }
        tm tmVar2 = this.i;
        tmVar2.e.recordFinishedRide(str2, tmVar2.Z, this.j, this.k, tmVar2.b0, tmVar2.c0, wm.v0(tmVar2.v0), this.l, this.m, this.n, this.o, this.h, str, this.p, this.q, this.r, this.s, this.t, this.u, this.v);
        tmVar2.f.enqueueLocalChange(true);
        return u82.a;
    }
}

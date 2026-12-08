package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class tu0 extends mb2 {
    public static final pd0 d = new pd0((byte) 1);
    public final iy1 b = new iy1();
    public boolean c = false;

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
    @Override // defpackage.mb2
    public final void b() {
        iy1 iy1Var = this.b;
        int i = iy1Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            su0 su0Var = (su0) iy1Var.e[i2];
            pu0 pu0Var = su0Var.l;
            pu0Var.cancelLoad();
            pu0Var.abandon();
            ya0 ya0Var = su0Var.n;
            if (ya0Var != null) {
                su0Var.g(ya0Var);
                if (ya0Var.e) {
                    ((qu0) ya0Var.g).onLoaderReset((pu0) ya0Var.f);
                }
            }
            pu0Var.unregisterListener(su0Var);
            if (ya0Var != null) {
                boolean z = ya0Var.e;
            }
            pu0Var.reset();
        }
        int i3 = iy1Var.f;
        Object[] objArr = iy1Var.e;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        iy1Var.f = 0;
    }
}

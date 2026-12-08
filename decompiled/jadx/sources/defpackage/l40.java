package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class l40 {
    public static final q72 a;
    public static final uy1 b;
    public static final uy1 c;
    public static final uy1 d;

    static {
        ev evVar = ev.j;
        ev evVar2 = ev.k;
        q72 q72Var = x92.a;
        a = new q72(evVar, evVar2);
        b = rd2.K(0.0f, 400.0f, null, 5);
        Map map = bc2.a;
        c = rd2.K(0.0f, 400.0f, new bl0(xm.f(1, 1)), 1);
        d = rd2.K(0.0f, 400.0f, new il0(yl0.i(1, 1)), 1);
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
    public static q40 a(uy1 uy1Var, int i) {
        ze zeVar;
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = bc2.a;
            uy1Var = rd2.K(0.0f, 400.0f, new il0(yl0.i(1, 1)), 1);
        }
        ye yeVar = y1.q;
        if (yeVar.equals(y1.o)) {
            zeVar = y1.g;
        } else {
            zeVar = yeVar.equals(yeVar) ? y1.m : y1.j;
        }
        return new q40(new z62((t50) null, (sv1) null, new aj(zeVar, new yb2(i2, (byte) 3), uy1Var), (no1) null, (LinkedHashMap) null, 59));
    }

    public static q40 b(g80 g80Var, int i) {
        if ((i & 1) != 0) {
            g80Var = rd2.K(0.0f, 400.0f, null, 5);
        }
        return new q40(new z62(new t50(g80Var), (sv1) null, (aj) null, (no1) null, (LinkedHashMap) null, 62));
    }

    public static i50 c(g80 g80Var, int i) {
        if ((i & 1) != 0) {
            g80Var = rd2.K(0.0f, 400.0f, null, 5);
        }
        return new i50(new z62(new t50(g80Var), (sv1) null, (aj) null, (no1) null, (LinkedHashMap) null, 62));
    }

    public static q40 d(g80 g80Var, float f) {
        return new q40(new z62((t50) null, (sv1) null, (aj) null, new no1(f, p62.b, g80Var), (LinkedHashMap) null, 55));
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
    public static i50 e(uy1 uy1Var, int i) {
        ze zeVar;
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = bc2.a;
            uy1Var = rd2.K(0.0f, 400.0f, new il0(yl0.i(1, 1)), 1);
        }
        ye yeVar = y1.q;
        if (yeVar.equals(y1.o)) {
            zeVar = y1.g;
        } else {
            zeVar = yeVar.equals(yeVar) ? y1.m : y1.j;
        }
        return new i50(new z62((t50) null, (sv1) null, new aj(zeVar, new yb2(i2, (byte) 4), uy1Var), (no1) null, (LinkedHashMap) null, 59));
    }
}

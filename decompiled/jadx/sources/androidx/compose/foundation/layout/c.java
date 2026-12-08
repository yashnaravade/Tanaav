package androidx.compose.foundation.layout;

import defpackage.bx;
import defpackage.p;
import defpackage.r01;
import defpackage.tc;
import defpackage.tz;
import defpackage.xe;
import defpackage.y1;
import defpackage.ye;
import defpackage.ze;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final FillElement a;
    public static final FillElement b;
    public static final FillElement c;
    public static final WrapContentElement d;
    public static final WrapContentElement e;
    public static final WrapContentElement f;
    public static final WrapContentElement g;
    public static final WrapContentElement h;
    public static final WrapContentElement i;

    static {
        tz tzVar = tz.Horizontal;
        a = new FillElement(tzVar);
        tz tzVar2 = tz.Vertical;
        b = new FillElement(tzVar2);
        tz tzVar3 = tz.Both;
        c = new FillElement(tzVar3);
        xe xeVar = y1.s;
        byte b2 = 1;
        d = new WrapContentElement(tzVar, new tc(xeVar, b2), xeVar);
        xe xeVar2 = y1.r;
        e = new WrapContentElement(tzVar, new tc(xeVar2, b2), xeVar2);
        ye yeVar = y1.p;
        byte b3 = 21;
        f = new WrapContentElement(tzVar2, new p(yeVar, b3), yeVar);
        ye yeVar2 = y1.o;
        g = new WrapContentElement(tzVar2, new p(yeVar2, b3), yeVar2);
        ze zeVar = y1.j;
        byte b4 = 22;
        h = new WrapContentElement(tzVar3, new p(zeVar, b4), zeVar);
        ze zeVar2 = y1.f;
        i = new WrapContentElement(tzVar3, new p(zeVar2, b4), zeVar2);
    }

    public static final r01 a(r01 r01Var, float f2, float f3) {
        return r01Var.j(new UnspecifiedConstraintsElement(f2, f3));
    }

    public static final r01 b(r01 r01Var, float f2) {
        return r01Var.j(new SizeElement(0.0f, f2, 0.0f, f2, 5));
    }

    public static final r01 c(r01 r01Var, float f2, float f3) {
        return r01Var.j(new SizeElement(0.0f, f2, 0.0f, f3, 5));
    }

    public static r01 d(r01 r01Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return c(r01Var, f2, f3);
    }

    public static final r01 e(r01 r01Var) {
        return r01Var.j(new SizeElement(20.0f, 20.0f, 20.0f, 20.0f, false));
    }

    public static final r01 f(r01 r01Var, float f2, float f3) {
        return r01Var.j(new SizeElement(f2, f3, f2, f3, false));
    }

    public static r01 g(r01 r01Var, float f2, float f3, float f4, float f5, int i2) {
        return r01Var.j(new SizeElement(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final r01 h(r01 r01Var, float f2) {
        return r01Var.j(new SizeElement(f2, f2, f2, f2, true));
    }

    public static final r01 i(r01 r01Var, float f2, float f3) {
        return r01Var.j(new SizeElement(f2, f3, f2, f3, true));
    }

    public static final r01 j(r01 r01Var, float f2, float f3, float f4, float f5) {
        return r01Var.j(new SizeElement(f2, f3, f4, f5, true));
    }

    public static final r01 k(float f2) {
        return new SizeElement(f2, 0.0f, f2, 0.0f, 10);
    }

    public static r01 l(r01 r01Var, float f2) {
        return r01Var.j(new SizeElement(Float.NaN, 0.0f, f2, 0.0f, 10));
    }

    public static r01 m(r01 r01Var) {
        WrapContentElement wrapContentElement;
        ye yeVar = y1.p;
        if (bx.f(yeVar, yeVar)) {
            wrapContentElement = f;
        } else {
            wrapContentElement = bx.f(yeVar, y1.o) ? g : new WrapContentElement(tz.Vertical, new p(yeVar, (byte) 21), yeVar);
        }
        return r01Var.j(wrapContentElement);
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
    public static r01 n(r01 r01Var) {
        WrapContentElement wrapContentElement;
        ze zeVar = y1.j;
        if (zeVar.equals(zeVar)) {
            wrapContentElement = h;
        } else {
            wrapContentElement = zeVar.equals(y1.f) ? i : new WrapContentElement(tz.Both, new p(zeVar, (byte) 22), zeVar);
        }
        return r01Var.j(wrapContentElement);
    }

    public static r01 o(r01 r01Var) {
        WrapContentElement wrapContentElement;
        xe xeVar = y1.s;
        if (bx.f(xeVar, xeVar)) {
            wrapContentElement = d;
        } else {
            wrapContentElement = bx.f(xeVar, y1.r) ? e : new WrapContentElement(tz.Horizontal, new tc(xeVar, (byte) 1), xeVar);
        }
        return r01Var.j(wrapContentElement);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xg0 {
    public static final oh d;
    public static final oh e;
    public static final oh f;
    public static final oh g;
    public static final oh h;
    public static final oh i;
    public final oh a;
    public final oh b;
    public final int c;

    static {
        oh ohVar = oh.g;
        d = wo1.l(":");
        e = wo1.l(":status");
        f = wo1.l(":method");
        g = wo1.l(":path");
        h = wo1.l(":scheme");
        i = wo1.l(":authority");
    }

    public xg0(oh ohVar, oh ohVar2) {
        ohVar.getClass();
        ohVar2.getClass();
        this.a = ohVar;
        this.b = ohVar2;
        this.c = ohVar2.a() + ohVar.a() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg0)) {
            return false;
        }
        xg0 xg0Var = (xg0) obj;
        return bx.f(this.a, xg0Var.a) && bx.f(this.b, xg0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.h() + ": " + this.b.h();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xg0(String str, String str2) {
        this(wo1.l(str), wo1.l(str2));
        str.getClass();
        str2.getClass();
        oh ohVar = oh.g;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xg0(oh ohVar, String str) {
        this(ohVar, wo1.l(str));
        ohVar.getClass();
        str.getClass();
        oh ohVar2 = oh.g;
    }
}

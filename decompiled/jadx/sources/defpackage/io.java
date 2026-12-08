package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class io {
    public final Object a;
    public final fi b;
    public final qe0 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ io(Object obj, fi fiVar, qe0 qe0Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : fiVar, (i & 4) != 0 ? null : qe0Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static io a(io ioVar, fi fiVar, Throwable th, int i) {
        Object obj = ioVar.a;
        if ((i & 2) != 0) {
            fiVar = ioVar.b;
        }
        fi fiVar2 = fiVar;
        qe0 qe0Var = ioVar.c;
        Object obj2 = ioVar.d;
        if ((i & 16) != 0) {
            th = ioVar.e;
        }
        return new io(obj, fiVar2, qe0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io)) {
            return false;
        }
        io ioVar = (io) obj;
        return bx.f(this.a, ioVar.a) && bx.f(this.b, ioVar.b) && bx.f(this.c, ioVar.c) && bx.f(this.d, ioVar.d) && bx.f(this.e, ioVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        fi fiVar = this.b;
        int iHashCode2 = (iHashCode + (fiVar == null ? 0 : fiVar.hashCode())) * 31;
        qe0 qe0Var = this.c;
        int iHashCode3 = (iHashCode2 + (qe0Var == null ? 0 : qe0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public io(Object obj, fi fiVar, qe0 qe0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = fiVar;
        this.c = qe0Var;
        this.d = obj2;
        this.e = th;
    }
}

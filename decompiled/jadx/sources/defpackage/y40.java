package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class y40 implements Runnable, Comparable, f00 {
    private volatile Object _heap;
    public long d;
    public int e = -1;

    public y40(long j) {
        this.d = j;
    }

    @Override // defpackage.f00
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                sr srVar = sf.r;
                if (obj == srVar) {
                    return;
                }
                z40 z40Var = obj instanceof z40 ? (z40) obj : null;
                if (z40Var != null) {
                    synchronized (z40Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof s52 ? (s52) obj2 : null) != null) {
                            z40Var.c(this.e);
                        }
                    }
                }
                this._heap = srVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int b(long j, z40 z40Var, a50 a50Var) {
        synchronized (this) {
            if (this._heap == sf.r) {
                return 2;
            }
            synchronized (z40Var) {
                try {
                    y40[] y40VarArr = z40Var.a;
                    y40 y40Var = y40VarArr != null ? y40VarArr[0] : null;
                    int i = a50.m;
                    if (fd.a.getIntVolatile(a50Var, a50.k) != 0) {
                        return 1;
                    }
                    if (y40Var == null) {
                        z40Var.c = j;
                    } else {
                        long j2 = y40Var.d;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        long j3 = z40Var.c;
                        if (j - j3 > 0) {
                            z40Var.c = j;
                        } else {
                            j = j3;
                        }
                    }
                    if (this.d - j < 0) {
                        this.d = j;
                    }
                    z40Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.d - ((y40) obj).d;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(z40 z40Var) {
        if (this._heap != sf.r) {
            this._heap = z40Var;
        } else {
            sb.j("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.d + ']';
    }
}

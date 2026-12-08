package defpackage;

import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class i22 {
    public final j22 a;
    public final String b;
    public boolean c;
    public f22 d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public i22(j22 j22Var, String str) {
        this.a = j22Var;
        this.b = str;
    }

    public final void a() {
        byte[] bArr = r92.a;
        synchronized (this.a) {
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final boolean b() {
        f22 f22Var = this.d;
        if (f22Var != null && f22Var.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((f22) arrayList.get(size)).b) {
                f22 f22Var2 = (f22) arrayList.get(size);
                if (j22.i.isLoggable(Level.FINE)) {
                    by0.q(f22Var2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(f22 f22Var, long j) {
        f22Var.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (d(f22Var, j, false)) {
                    this.a.c(this);
                }
            } else if (f22Var.b) {
                if (j22.i.isLoggable(Level.FINE)) {
                    by0.q(f22Var, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (j22.i.isLoggable(Level.FINE)) {
                    by0.q(f22Var, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[LOOP:0: B:23:0x0063->B:27:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[EDGE_INSN: B:39:0x0079->B:29:0x0079 BREAK  A[LOOP:0: B:23:0x0063->B:27:0x0075], SYNTHETIC] */
    public final boolean d(f22 f22Var, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        String strConcat;
        f22Var.getClass();
        i22 i22Var = f22Var.c;
        if (i22Var != this) {
            if (i22Var != null) {
                sb.y("task is in multiple queues");
                return false;
            }
            f22Var.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(f22Var);
        if (iIndexOf == -1) {
            f22Var.d = j2;
            if (j22.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(by0.j(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(by0.j(j2 - jNanoTime));
                }
                by0.q(f22Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((f22) obj).d - jNanoTime > j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, f22Var);
            if (size2 == 0) {
                return true;
            }
        } else if (f22Var.d > j2) {
            arrayList.remove(iIndexOf);
            f22Var.d = j2;
            if (j22.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(by0.j(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(by0.j(j2 - jNanoTime));
                }
                by0.q(f22Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((f22) obj).d - jNanoTime > j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, f22Var);
            if (size2 == 0) {
                return true;
            }
        } else if (j22.i.isLoggable(Level.FINE)) {
            by0.q(f22Var, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void e() {
        byte[] bArr = r92.a;
        synchronized (this.a) {
            this.c = true;
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}

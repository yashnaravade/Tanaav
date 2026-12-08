package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class s52 {
    public static final /* synthetic */ long b = fd.a.objectFieldOffset(s52.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public y40[] a;

    public final void a(y40 y40Var) {
        y40Var.d((z40) this);
        y40[] y40VarArr = this.a;
        if (y40VarArr == null) {
            y40VarArr = new y40[4];
            this.a = y40VarArr;
        } else if (b() >= y40VarArr.length) {
            y40VarArr = (y40[]) Arrays.copyOf(y40VarArr, b() * 2);
            this.a = y40VarArr;
        }
        int iB = b();
        fd.a.putIntVolatile(this, b, iB + 1);
        y40VarArr[iB] = y40Var;
        y40Var.e = iB;
        d(iB);
    }

    public final int b() {
        return fd.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    /* JADX WARN: Code duplicated, block: B:21:0x0077 A[LOOP:0: B:9:0x003c->B:21:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007c A[EDGE_INSN: B:24:0x007c->B:22:0x007c BREAK  A[LOOP:0: B:9:0x003c->B:21:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007c A[EDGE_INSN: B:25:0x007c->B:22:0x007c BREAK  A[LOOP:0: B:9:0x003c->B:21:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final y40 c(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        fd.a.putIntVolatile(this, b, b() - 1);
        if (i < b()) {
            e(i, b());
            int i5 = (i - 1) / 2;
            if (i > 0) {
                y40 y40Var = objArr2[i];
                y40Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (y40Var.compareTo(obj2) < 0) {
                    e(i, i5);
                    d(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= b()) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < b()) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        e(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= b()) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < b()) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    e(i, i4);
                    i = i4;
                }
            }
        }
        y40 y40Var2 = objArr2[b()];
        y40Var2.getClass();
        y40Var2.d(null);
        y40Var2.e = -1;
        objArr2[b()] = null;
        return y40Var2;
    }

    public final void d(int i) {
        while (i > 0) {
            y40[] y40VarArr = this.a;
            y40VarArr.getClass();
            int i2 = (i - 1) / 2;
            y40 y40Var = y40VarArr[i2];
            y40Var.getClass();
            y40 y40Var2 = y40VarArr[i];
            y40Var2.getClass();
            if (y40Var.compareTo(y40Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        y40[] y40VarArr = this.a;
        y40VarArr.getClass();
        y40 y40Var = y40VarArr[i2];
        y40Var.getClass();
        y40 y40Var2 = y40VarArr[i];
        y40Var2.getClass();
        y40VarArr[i] = y40Var;
        y40VarArr[i2] = y40Var2;
        y40Var.e = i;
        y40Var2.e = i2;
    }
}

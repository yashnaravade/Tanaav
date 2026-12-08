package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class jv0 {
    public static final sr e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = fd.a;
        f = unsafe.objectFieldOffset(jv0.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(jv0.class.getDeclaredField("_state$volatile"));
        e = new sr("REMOVE_FROZEN", (byte) 5);
    }

    public jv0(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            sb.y("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        sb.y("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        jv0 jv0Var = this;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(jv0Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (2305843009213693952L & longVolatile) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = jv0Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = jv0Var.b;
            AtomicReferenceArray atomicReferenceArray = jv0Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(jv0Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    jv0 jv0VarC = this;
                    while ((fd.a.getLongVolatile(jv0VarC, j) & 1152921504606846976L) != 0) {
                        jv0VarC = jv0VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = jv0VarC.d;
                        int i4 = jv0VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof iv0) && ((iv0) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            jv0VarC = null;
                        }
                        if (jv0VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                jv0Var = this;
            } else {
                int i5 = jv0Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = fd.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            jv0 jv0Var = this;
            if (fd.a.compareAndSwapLong(jv0Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = jv0Var;
        }
    }

    public final jv0 c() {
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Unsafe unsafe2;
        do {
            unsafe = fd.a;
            j = g;
            longVolatile = unsafe.getLongVolatile(this, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j2 = longVolatile;
                break;
            }
            j2 = 1152921504606846976L | longVolatile;
        } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        while (true) {
            Unsafe unsafe3 = fd.a;
            long j3 = f;
            jv0 jv0Var = (jv0) unsafe3.getObjectVolatile(this, j3);
            if (jv0Var != null) {
                return jv0Var;
            }
            jv0 jv0Var2 = new jv0(this.a * 2, this.b);
            int i = (int) (1073741823 & j2);
            int i2 = (int) ((1152921503533105152L & j2) >> 30);
            while (true) {
                int i3 = this.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object iv0Var = this.d.get(i4);
                if (iv0Var == null) {
                    iv0Var = new iv0(i);
                }
                jv0Var2.d.set(jv0Var2.c & i, iv0Var);
                i++;
            }
            fd.a.putLongVolatile(jv0Var2, g, j2 & (-1152921504606846977L));
            do {
                unsafe2 = fd.a;
                if (unsafe2.compareAndSwapObject(this, f, (Object) null, jv0Var2)) {
                    break;
                }
            } while (unsafe2.getObjectVolatile(this, j3) == null);
        }
    }

    public final Object d() {
        jv0 jv0VarC = this;
        while (true) {
            Unsafe unsafe = fd.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(jv0VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = jv0VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = jv0VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = jv0VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof iv0)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(jv0VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    jv0VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = fd.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(jv0VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                jv0VarC = jv0VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(jv0VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    jv0VarC.d.set(jv0VarC.c & i5, null);
                                    jv0VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (jv0VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}

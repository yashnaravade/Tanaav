package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class wz extends vo1 {
    public static final /* synthetic */ long i = fd.a.objectFieldOffset(wz.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.vo1, defpackage.zm0
    public final void q(Object obj) {
        v(obj);
    }

    @Override // defpackage.vo1, defpackage.zm0
    public final void v(Object obj) {
        while (true) {
            Unsafe unsafe = fd.a;
            long j = i;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    zx0.D(co0.G(this.h), z72.M(obj));
                    return;
                } else {
                    sb.y("Already resumed");
                    return;
                }
            }
            wz wzVar = this;
            if (unsafe.compareAndSwapInt(wzVar, j, 0, 2)) {
                return;
            } else {
                this = wzVar;
            }
        }
    }
}

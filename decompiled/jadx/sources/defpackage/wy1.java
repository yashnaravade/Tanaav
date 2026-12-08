package defpackage;

import java.io.IOException;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.Date;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes.dex */
public final class wy1 extends r72 {
    public static final cd c = new cd(4);
    public final /* synthetic */ byte a;
    public final r72 b;

    public /* synthetic */ wy1(r72 r72Var, byte b) {
        this.a = b;
        this.b = r72Var;
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        byte b = this.a;
        r72 r72Var = this.b;
        switch (b) {
            case 0:
                Date date = (Date) r72Var.read(en0Var);
                if (date != null) {
                    return new Timestamp(date.getTime());
                }
                return null;
            case 1:
                return new AtomicLong(((Number) r72Var.read(en0Var)).longValue());
            case 2:
                ArrayList arrayList = new ArrayList();
                en0Var.b();
                while (en0Var.r()) {
                    arrayList.add(Long.valueOf(((Number) r72Var.read(en0Var)).longValue()));
                }
                en0Var.i();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i = 0; i < size; i++) {
                    atomicLongArray.set(i, ((Long) arrayList.get(i)).longValue());
                }
                return atomicLongArray;
            default:
                if (en0Var.I() != fn0.NULL) {
                    return r72Var.read(en0Var);
                }
                en0Var.E();
                return null;
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        byte b = this.a;
        r72 r72Var = this.b;
        switch (b) {
            case 0:
                r72Var.write(ln0Var, (Timestamp) obj);
                break;
            case 1:
                r72Var.write(ln0Var, Long.valueOf(((AtomicLong) obj).get()));
                break;
            case 2:
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                ln0Var.c();
                int length = atomicLongArray.length();
                for (int i = 0; i < length; i++) {
                    r72Var.write(ln0Var, Long.valueOf(atomicLongArray.get(i)));
                }
                ln0Var.i();
                break;
            default:
                if (obj == null) {
                    ln0Var.n();
                } else {
                    r72Var.write(ln0Var, obj);
                }
                break;
        }
    }
}

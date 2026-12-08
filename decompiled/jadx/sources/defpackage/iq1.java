package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class iq1 {
    public static final fq1 a = new fq1(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(fq1 fq1Var) {
        fq1Var.getClass();
        if (fq1Var.f != null || fq1Var.g != null) {
            sb.j("Failed requirement.");
            return;
        }
        if (fq1Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        fq1 fq1Var2 = a;
        fq1 fq1Var3 = (fq1) atomicReference.getAndSet(fq1Var2);
        if (fq1Var3 == fq1Var2) {
            return;
        }
        int i = fq1Var3 != null ? fq1Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(fq1Var3);
            return;
        }
        fq1Var.f = fq1Var3;
        fq1Var.b = 0;
        fq1Var.c = i + 8192;
        atomicReference.set(fq1Var);
    }

    public static final fq1 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        fq1 fq1Var = a;
        fq1 fq1Var2 = (fq1) atomicReference.getAndSet(fq1Var);
        if (fq1Var2 == fq1Var) {
            return new fq1();
        }
        if (fq1Var2 == null) {
            atomicReference.set(null);
            return new fq1();
        }
        atomicReference.set(fq1Var2.f);
        fq1Var2.f = null;
        fq1Var2.c = 0;
        return fq1Var2;
    }
}

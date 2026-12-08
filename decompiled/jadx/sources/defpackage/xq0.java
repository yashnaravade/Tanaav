package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class xq0 implements Comparator {
    public final /* synthetic */ byte d;
    public final /* synthetic */ cr0 e;

    public /* synthetic */ xq0(cr0 cr0Var, byte b) {
        this.d = b;
        this.e = cr0Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.d;
        cr0 cr0Var = this.e;
        switch (b) {
            case 0:
                return zx0.q(Integer.valueOf(cr0Var.d(((cs0) obj).i)), Integer.valueOf(cr0Var.d(((cs0) obj2).i)));
            default:
                return zx0.q(Integer.valueOf(cr0Var.d(((cs0) obj2).i)), Integer.valueOf(cr0Var.d(((cs0) obj).i)));
        }
    }
}

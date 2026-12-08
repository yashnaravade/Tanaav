package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class u9 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fb2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(fb2 fb2Var, byte b) {
        super(0);
        this.d = b;
        this.e = fb2Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        fb2 fb2Var = this.e;
        switch (b) {
            case 0:
                fb2Var.getLayoutNode().y();
                return u82Var;
            case 1:
                if (fb2Var.h && fb2Var.isAttachedToWindow() && fb2Var.getView().getParent() == fb2Var) {
                    fb2Var.getSnapshotObserver().a(fb2Var, h1.o, fb2Var.getUpdate());
                }
                return u82Var;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                fb2Var.z.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                fb2Var.getReleaseBlock().invoke(fb2Var.z);
                fb2Var.f();
                return u82Var;
            case 4:
                fb2Var.getResetBlock().invoke(fb2Var.z);
                return u82Var;
            default:
                fb2Var.getUpdateBlock().invoke(fb2Var.z);
                return u82Var;
        }
    }
}

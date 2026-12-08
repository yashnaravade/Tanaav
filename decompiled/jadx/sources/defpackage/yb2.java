package defpackage;

import android.view.View;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class yb2 extends ro0 implements le0 {
    public static final yb2 e;
    public static final yb2 f;
    public final /* synthetic */ byte d;

    static {
        int i = 1;
        e = new yb2(i, (byte) 0);
        f = new yb2(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb2(zh1 zh1Var) {
        super(1);
        this.d = (byte) 6;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                View view = (View) obj;
                view.getClass();
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            case 1:
                View view2 = (View) obj;
                view2.getClass();
                Object tag = view2.getTag(R.id.view_tree_view_model_store_owner);
                if (tag instanceof sb2) {
                    return (sb2) tag;
                }
                return null;
            case 2:
                y00 y00Var = (y00) obj;
                if (!y00Var.d.p) {
                    return d72.SkipSubtreeAndContinueTraversal;
                }
                y00Var.q = null;
                return d72.ContinueTraversal;
            case 3:
                return new il0(yl0.i((int) (((il0) obj).a >> 32), 0));
            case 4:
                return new il0(yl0.i((int) (((il0) obj).a >> 32), 0));
            case 5:
                ((Number) obj).intValue();
                return null;
            default:
                ((le1) obj).getClass();
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yb2(int i, byte b) {
        super(i);
        this.d = b;
    }
}

package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class pd2 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x008d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0092  */
    /* JADX WARN: Code duplicated, block: B:28:0x00af  */
    public static final md2 a(q qVar, lq lqVar, cp cpVar) {
        f5 f5Var;
        oq oqVar;
        md2 md2Var;
        byte b = 0;
        if (tf0.a.compareAndSet(false, true)) {
            yg ygVarA = d81.a(1, 6, null);
            bx.w(zx0.d((wt) i9.p.getValue()), null, null, new p3(ygVarA, b == true ? 1 : 0, (byte) 14), 3);
            j3 j3Var = new j3((Object) ygVarA, (byte) 16);
            synchronized (lx1.b) {
                lx1.h = wm.q0(lx1.h, j3Var);
            }
            lx1.c();
        }
        if (qVar.getChildCount() > 0) {
            View childAt = qVar.getChildAt(0);
            if (childAt instanceof f5) {
                f5Var = (f5) childAt;
            }
            if (f5Var == null) {
                f5Var = new f5(qVar.getContext(), lqVar.h());
                qVar.addView(f5Var.getView(), a);
            }
            oqVar = new oq(lqVar, new jc(f5Var.getRoot()));
            Object tag = f5Var.getView().getTag(R.id.wrapped_composition_tag);
            md2Var = tag instanceof md2 ? (md2) tag : null;
            if (md2Var == null) {
                md2Var = new md2(f5Var, oqVar);
                f5Var.getView().setTag(R.id.wrapped_composition_tag, md2Var);
            }
            md2Var.d(cpVar);
            if (!bx.f(f5Var.getCoroutineContext(), lqVar.h())) {
                f5Var.setCoroutineContext(lqVar.h());
            }
            return md2Var;
        }
        qVar.removeAllViews();
        f5Var = null;
        if (f5Var == null) {
            f5Var = new f5(qVar.getContext(), lqVar.h());
            qVar.addView(f5Var.getView(), a);
        }
        oqVar = new oq(lqVar, new jc(f5Var.getRoot()));
        Object tag2 = f5Var.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof md2) {
        }
        if (md2Var == null) {
            md2Var = new md2(f5Var, oqVar);
            f5Var.getView().setTag(R.id.wrapped_composition_tag, md2Var);
        }
        md2Var.d(cpVar);
        if (!bx.f(f5Var.getCoroutineContext(), lqVar.h())) {
            f5Var.setCoroutineContext(lqVar.h());
        }
        return md2Var;
    }
}

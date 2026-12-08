package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: loaded from: classes.dex */
public final class r4 extends r0 {
    public final /* synthetic */ f5 d;
    public final /* synthetic */ qp0 e;
    public final /* synthetic */ f5 f;

    public r4(f5 f5Var, qp0 qp0Var, f5 f5Var2) {
        this.d = f5Var;
        this.e = qp0Var;
        this.f = f5Var2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    @Override // defpackage.r0
    public final void b(View view, d1 d1Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = d1Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        f5 f5Var = this.d;
        t5 t5Var = f5Var.p;
        if (t5Var.q()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        qp0 qp0Var = this.e;
        qp0 qp0VarS = qp0Var.s();
        while (true) {
            if (qp0VarS == null) {
                qp0VarS = null;
                break;
            } else if (qp0VarS.B.e(8)) {
                break;
            } else {
                qp0VarS = qp0VarS.s();
            }
        }
        Integer numValueOf = qp0VarS != null ? Integer.valueOf(qp0VarS.e) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == f5Var.getSemanticsOwner().a().g) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        d1Var.b = iIntValue;
        f5 f5Var2 = this.f;
        accessibilityNodeInfo.setParent(f5Var2, iIntValue);
        int i = qp0Var.e;
        int iE = t5Var.C.e(i);
        if (iE != -1) {
            v9 v9VarJ = sf.J(f5Var.getAndroidViewsHandler$ui_release(), iE);
            if (v9VarJ != null) {
                accessibilityNodeInfo.setTraversalBefore(v9VarJ);
            } else {
                accessibilityNodeInfo.setTraversalBefore(f5Var2, iE);
            }
            f5Var.e(i, accessibilityNodeInfo, t5Var.E);
        }
        int iE2 = t5Var.D.e(i);
        if (iE2 != -1) {
            v9 v9VarJ2 = sf.J(f5Var.getAndroidViewsHandler$ui_release(), iE2);
            if (v9VarJ2 != null) {
                accessibilityNodeInfo.setTraversalAfter(v9VarJ2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(f5Var2, iE2);
            }
            f5Var.e(i, accessibilityNodeInfo, t5Var.F);
        }
    }
}

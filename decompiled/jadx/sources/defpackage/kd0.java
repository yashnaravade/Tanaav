package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kd0 implements jd0 {
    public final int a;
    public final /* synthetic */ md0 b;

    public kd0(md0 md0Var, int i) {
        this.b = md0Var;
        this.a = i;
    }

    @Override // defpackage.jd0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        md0 md0Var = this.b;
        pc0 pc0Var = md0Var.y;
        int i = this.a;
        if (pc0Var == null || i >= 0 || !pc0Var.getChildFragmentManager().Q(-1, 0)) {
            return md0Var.R(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}

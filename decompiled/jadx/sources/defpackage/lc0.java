package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lc0 extends nc0 {
    public final /* synthetic */ q2 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ x1 c;
    public final /* synthetic */ v1 d;
    public final /* synthetic */ pc0 e;

    public lc0(pc0 pc0Var, q2 q2Var, AtomicReference atomicReference, x1 x1Var, v1 v1Var) {
        this.e = pc0Var;
        this.a = q2Var;
        this.b = atomicReference;
        this.c = x1Var;
        this.d = v1Var;
    }

    @Override // defpackage.nc0
    public final void a() {
        k2 activityResultRegistry;
        pc0 pc0Var = this.e;
        String strGenerateActivityResultKey = pc0Var.generateActivityResultKey();
        q2 q2Var = this.a;
        switch (q2Var.d) {
            case 1:
                pc0 pc0Var2 = (pc0) q2Var.e;
                Object obj = pc0Var2.mHost;
                activityResultRegistry = !(obj instanceof o2) ? pc0Var2.requireActivity().getActivityResultRegistry() : ((o2) obj).getActivityResultRegistry();
                break;
            default:
                activityResultRegistry = (k2) q2Var.e;
                break;
        }
        this.b.set(activityResultRegistry.d(strGenerateActivityResultKey, pc0Var, this.c, this.d));
    }
}

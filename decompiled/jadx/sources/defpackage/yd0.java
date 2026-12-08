package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class yd0 {
    public static final xd0 a = xd0.a;

    public static xd0 a(pc0 pc0Var) {
        while (pc0Var != null) {
            if (pc0Var.isAdded()) {
                pc0Var.getParentFragmentManager().getClass();
            }
            pc0Var = pc0Var.getParentFragment();
        }
        return a;
    }

    public static void b(ac2 ac2Var) {
        if (md0.J(3)) {
            ac2Var.d.getClass();
        }
    }

    public static final void c(pc0 pc0Var, String str) {
        str.getClass();
        b(new sd0(pc0Var, "Attempting to reuse fragment " + pc0Var + " with previous ID " + str));
        a(pc0Var).getClass();
    }
}

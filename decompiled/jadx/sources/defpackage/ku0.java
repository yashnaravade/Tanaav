package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ku0 {
    public final r61 d;
    public boolean e;
    public int f = -1;
    public final /* synthetic */ lu0 g;

    public ku0(lu0 lu0Var, r61 r61Var) {
        this.g = lu0Var;
        this.d = r61Var;
    }

    public final void a(boolean z) {
        if (z == this.e) {
            return;
        }
        this.e = z;
        int i = z ? 1 : -1;
        lu0 lu0Var = this.g;
        int i2 = lu0Var.c;
        lu0Var.c = i + i2;
        if (!lu0Var.d) {
            lu0Var.d = true;
            while (true) {
                try {
                    int i3 = lu0Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        lu0Var.e();
                    } else if (z3) {
                        lu0Var.f();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    lu0Var.d = false;
                    throw th;
                }
            }
            lu0Var.d = false;
        }
        if (this.e) {
            lu0Var.c(this);
        }
    }

    public void d() {
    }

    public boolean e(jt0 jt0Var) {
        return false;
    }

    public boolean h() {
        return true;
    }
}

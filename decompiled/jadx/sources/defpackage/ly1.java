package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ly1 {
    public py1 a;
    public my1 b;
    public final pc0 c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final ArrayList j;
    public final ArrayList k;
    public final vd0 l;

    public ly1(py1 py1Var, my1 my1Var, vd0 vd0Var) {
        py1Var.getClass();
        my1Var.getClass();
        pc0 pc0Var = vd0Var.c;
        py1Var.getClass();
        my1Var.getClass();
        this.a = py1Var;
        this.b = my1Var;
        this.c = pc0Var;
        this.d = new ArrayList();
        this.i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.l = vd0Var;
    }

    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.h = false;
        if (this.e) {
            return;
        }
        this.e = true;
        if (this.j.isEmpty()) {
            b();
            return;
        }
        for (ky1 ky1Var : wm.v0(this.k)) {
            ky1Var.getClass();
            if (!ky1Var.b) {
                ky1Var.b(viewGroup);
            }
            ky1Var.b = true;
        }
    }

    public final void b() {
        this.h = false;
        if (!this.f) {
            if (md0.J(2)) {
                toString();
            }
            this.f = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.c.mTransitioning = false;
        this.l.i();
    }

    public final void c(ky1 ky1Var) {
        ky1Var.getClass();
        ArrayList arrayList = this.j;
        if (arrayList.remove(ky1Var) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(py1 py1Var, my1 my1Var) {
        py1Var.getClass();
        my1Var.getClass();
        int i = qy1.a[my1Var.ordinal()];
        pc0 pc0Var = this.c;
        if (i == 1) {
            if (this.a == py1.REMOVED) {
                if (md0.J(2)) {
                    Objects.toString(pc0Var);
                    Objects.toString(this.b);
                }
                this.a = py1.VISIBLE;
                this.b = my1.ADDING;
                this.i = true;
                return;
            }
            return;
        }
        if (i == 2) {
            if (md0.J(2)) {
                Objects.toString(pc0Var);
                Objects.toString(this.a);
                Objects.toString(this.b);
            }
            this.a = py1.REMOVED;
            this.b = my1.REMOVING;
            this.i = true;
            return;
        }
        if (i == 3 && this.a != py1.REMOVED) {
            if (md0.J(2)) {
                Objects.toString(pc0Var);
                Objects.toString(this.a);
                py1Var.toString();
            }
            this.a = py1Var;
        }
    }

    public final String toString() {
        StringBuilder sbS = q1.s("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        sbS.append(this.a);
        sbS.append(" lifecycleImpact = ");
        sbS.append(this.b);
        sbS.append(" fragment = ");
        sbS.append(this.c);
        sbS.append('}');
        return sbS.toString();
    }
}

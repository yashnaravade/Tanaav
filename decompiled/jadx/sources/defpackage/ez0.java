package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class ez0 {
    public final SparseArray a;
    public d82 b;

    public ez0(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(d82 d82Var, int i, int i2) {
        int iA = d82Var.a(i);
        SparseArray sparseArray = this.a;
        ez0 ez0Var = (ez0) sparseArray.get(iA);
        if (ez0Var == null) {
            ez0Var = new ez0(1);
            sparseArray.put(d82Var.a(i), ez0Var);
        }
        if (i2 > i) {
            ez0Var.a(d82Var, i + 1, i2);
        } else {
            ez0Var.b = d82Var;
        }
    }
}

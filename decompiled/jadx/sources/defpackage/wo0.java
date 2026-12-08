package defpackage;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class wo0 {
    public final pe0 a;
    public Matrix b;
    public Matrix c;
    public float[] d;
    public float[] e;
    public boolean f = true;
    public boolean g = true;
    public boolean h = true;

    public wo0(pe0 pe0Var) {
        this.a = pe0Var;
    }

    public final float[] a(Object obj) {
        float[] fArrA = this.e;
        if (fArrA == null) {
            fArrA = ay0.a();
            this.e = fArrA;
        }
        if (this.g) {
            this.h = zx0.z(b(obj), fArrA);
            this.g = false;
        }
        if (this.h) {
            return fArrA;
        }
        return null;
    }

    public final float[] b(Object obj) {
        float[] fArrA = this.d;
        if (fArrA == null) {
            fArrA = ay0.a();
            this.d = fArrA;
        }
        if (!this.f) {
            return fArrA;
        }
        Matrix matrix = this.b;
        if (matrix == null) {
            matrix = new Matrix();
            this.b = matrix;
        }
        this.a.invoke(obj, matrix);
        Matrix matrix2 = this.c;
        if (matrix2 == null || !matrix.equals(matrix2)) {
            xm.V(matrix, fArrA);
            this.b = matrix2;
            this.c = matrix;
        }
        this.f = false;
        return fArrA;
    }

    public final void c() {
        this.f = true;
        this.g = true;
    }
}

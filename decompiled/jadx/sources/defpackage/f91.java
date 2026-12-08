package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f91 extends dz0 {
    public int e;
    public int g;
    public int i;
    public int j;
    public int k;
    public e91[] d = new e91[16];
    public int[] f = new int[16];
    public Object[] h = new Object[16];

    public static int D(int i) {
        if (i == 0) {
            return 0;
        }
        return (-1) >>> (32 - i);
    }

    public final void C() {
        this.e = 0;
        this.g = 0;
        Arrays.fill(this.h, 0, this.i, (Object) null);
        this.i = 0;
    }

    public final void E(jc jcVar, mw1 mw1Var, nq nqVar) {
        int i;
        if (G()) {
            xe0 xe0Var = new xe0(this);
            f91 f91Var = (f91) xe0Var.e;
            do {
                e91 e91Var = f91Var.d[xe0Var.b];
                e91Var.getClass();
                e91Var.a(xe0Var, jcVar, mw1Var, nqVar);
                int i2 = xe0Var.b;
                if (i2 >= f91Var.e) {
                    break;
                }
                e91 e91Var2 = f91Var.d[i2];
                e91Var2.getClass();
                xe0Var.c += e91Var2.a;
                xe0Var.d += e91Var2.b;
                i = xe0Var.b + 1;
                xe0Var.b = i;
            } while (i < f91Var.e);
        }
        C();
    }

    public final boolean F() {
        return this.e == 0;
    }

    public final boolean G() {
        return this.e != 0;
    }

    public final e91 H() {
        e91 e91Var = this.d[this.e - 1];
        e91Var.getClass();
        return e91Var;
    }

    public final void I(e91 e91Var) {
        int i = e91Var.a;
        int i2 = e91Var.b;
        if (i == 0 && i2 == 0) {
            J(e91Var);
            return;
        }
        az0.t("Cannot push " + e91Var + " without arguments because it expects " + i + " ints and " + i2 + " objects.");
        throw null;
    }

    public final void J(e91 e91Var) {
        this.j = 0;
        this.k = 0;
        int i = this.e;
        e91[] e91VarArr = this.d;
        int length = e91VarArr.length;
        int i2 = UserVerificationMethods.USER_VERIFY_ALL;
        if (i == length) {
            this.d = (e91[]) Arrays.copyOf(e91VarArr, i + (i > 1024 ? 1024 : i));
        }
        int i3 = this.g;
        int i4 = e91Var.a;
        int i5 = e91Var.b;
        int i6 = i3 + i4;
        int[] iArr = this.f;
        int length2 = iArr.length;
        if (i6 > length2) {
            int i7 = length2 + (length2 > 1024 ? 1024 : length2);
            if (i7 >= i6) {
                i6 = i7;
            }
            this.f = Arrays.copyOf(iArr, i6);
        }
        int i8 = this.i + i5;
        Object[] objArr = this.h;
        int length3 = objArr.length;
        if (i8 > length3) {
            if (length3 <= 1024) {
                i2 = length3;
            }
            int i9 = length3 + i2;
            if (i9 >= i8) {
                i8 = i9;
            }
            this.h = Arrays.copyOf(objArr, i8);
        }
        e91[] e91VarArr2 = this.d;
        int i10 = this.e;
        this.e = i10 + 1;
        e91VarArr2[i10] = e91Var;
        this.g += e91Var.a;
        this.i += i5;
    }
}

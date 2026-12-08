package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class kh0 implements gp0 {
    public final r32 a;
    public final int b;
    public final q62 c;
    public final ke0 d;

    public kh0(r32 r32Var, int i, q62 q62Var, ke0 ke0Var) {
        this.a = r32Var;
        this.b = i;
        this.c = q62Var;
        this.d = ke0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh0)) {
            return false;
        }
        kh0 kh0Var = (kh0) obj;
        return bx.f(this.a, kh0Var.a) && this.b == kh0Var.b && this.c.equals(kh0Var.c) && bx.f(this.d, kh0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + q1.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    @Override // defpackage.gp0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        long j2;
        if (cy0Var.Z(qr.g(j)) < qr.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = qr.a(j2, 0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 0, 0, 13);
        }
        nd1 nd1VarB = cy0Var.b(j);
        int iMin = Math.min(nd1VarB.d, qr.h(j2));
        return iy0Var.x(iMin, nd1VarB.e, y30.d, new w2(iy0Var, this, nd1VarB, iMin, (byte) 2));
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}

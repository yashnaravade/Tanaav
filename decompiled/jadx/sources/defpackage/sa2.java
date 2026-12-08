package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class sa2 implements gp0 {
    public final r32 a;
    public final int b;
    public final q62 c;
    public final ke0 d;

    public sa2(r32 r32Var, int i, q62 q62Var, ke0 ke0Var) {
        this.a = r32Var;
        this.b = i;
        this.c = q62Var;
        this.d = ke0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa2)) {
            return false;
        }
        sa2 sa2Var = (sa2) obj;
        return bx.f(this.a, sa2Var.a) && this.b == sa2Var.b && this.c.equals(sa2Var.c) && bx.f(this.d, sa2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + q1.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    @Override // defpackage.gp0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(qr.a(j, 0, 0, 0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 7));
        int iMin = Math.min(nd1VarB.e, qr.g(j));
        return iy0Var.x(nd1VarB.d, iMin, y30.d, new w2(iy0Var, this, nd1VarB, iMin, (byte) 5));
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}

package androidx.compose.ui.draw;

import defpackage.bx;
import defpackage.cn;
import defpackage.co0;
import defpackage.d52;
import defpackage.df;
import defpackage.o82;
import defpackage.q01;
import defpackage.q1;
import defpackage.q51;
import defpackage.s00;
import defpackage.wm1;
import defpackage.x01;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
public final class ShadowGraphicsLayerElement extends x01 {
    public final yt1 a;
    public final boolean b;
    public final long c;
    public final long d;

    public ShadowGraphicsLayerElement(yt1 yt1Var, boolean z, long j, long j2) {
        this.a = yt1Var;
        this.b = z;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        if (!s00.a(3.0f, 3.0f) || !bx.f(this.a, shadowGraphicsLayerElement.a) || this.b != shadowGraphicsLayerElement.b) {
            return false;
        }
        long j = shadowGraphicsLayerElement.c;
        int i = cn.h;
        return o82.a(this.c, j) && o82.a(this.d, shadowGraphicsLayerElement.d);
    }

    public final int hashCode() {
        int iC = d52.c((this.a.hashCode() + (Float.hashCode(3.0f) * 31)) * 31, 31, this.b);
        int i = cn.h;
        return Long.hashCode(this.d) + q1.c(this.c, iC, 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new df(new wm1(this, (byte) 6));
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        df dfVar = (df) q01Var;
        dfVar.q = new wm1(this, (byte) 6);
        q51 q51Var = co0.X(dfVar, 2).p;
        if (q51Var != null) {
            q51Var.l1(dfVar.q, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) s00.b(3.0f));
        sb.append(", shape=");
        sb.append(this.a);
        sb.append(", clip=");
        sb.append(this.b);
        sb.append(", ambientColor=");
        q1.w(this.c, sb, ", spotColor=");
        sb.append((Object) cn.h(this.d));
        sb.append(')');
        return sb.toString();
    }
}

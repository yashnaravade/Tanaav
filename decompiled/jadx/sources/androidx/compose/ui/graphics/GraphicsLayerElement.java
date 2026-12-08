package androidx.compose.ui.graphics;

import defpackage.bx;
import defpackage.cn;
import defpackage.co0;
import defpackage.d52;
import defpackage.iv1;
import defpackage.o82;
import defpackage.p62;
import defpackage.q01;
import defpackage.q1;
import defpackage.q51;
import defpackage.wm1;
import defpackage.x01;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
final class GraphicsLayerElement extends x01 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final yt1 g;
    public final boolean h;
    public final long i;
    public final long j;

    public GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, long j, yt1 yt1Var, boolean z, long j2, long j3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = j;
        this.g = yt1Var;
        this.h = z;
        this.i = j2;
        this.j = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        if (Float.compare(this.a, graphicsLayerElement.a) != 0 || Float.compare(this.b, graphicsLayerElement.b) != 0 || Float.compare(this.c, graphicsLayerElement.c) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(this.d, graphicsLayerElement.d) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(this.e, graphicsLayerElement.e) != 0 || Float.compare(8.0f, 8.0f) != 0 || !p62.a(this.f, graphicsLayerElement.f) || !bx.f(this.g, graphicsLayerElement.g) || this.h != graphicsLayerElement.h) {
            return false;
        }
        long j = graphicsLayerElement.i;
        int i = cn.h;
        return o82.a(this.i, j) && o82.a(this.j, graphicsLayerElement.j);
    }

    public final int hashCode() {
        int iA = q1.a(8.0f, q1.a(this.e, q1.a(0.0f, q1.a(0.0f, q1.a(this.d, q1.a(0.0f, q1.a(0.0f, q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = p62.c;
        int iC = d52.c((this.g.hashCode() + q1.c(this.f, iA, 31)) * 31, 961, this.h);
        int i2 = cn.h;
        return Integer.hashCode(0) + q1.c(this.j, q1.c(this.i, iC, 31), 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        iv1 iv1Var = new iv1();
        iv1Var.q = this.a;
        iv1Var.r = this.b;
        iv1Var.s = this.c;
        iv1Var.t = this.d;
        iv1Var.u = this.e;
        iv1Var.v = 8.0f;
        iv1Var.w = this.f;
        iv1Var.x = this.g;
        iv1Var.y = this.h;
        iv1Var.z = this.i;
        iv1Var.A = this.j;
        iv1Var.B = new wm1(iv1Var, (byte) 8);
        return iv1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        iv1 iv1Var = (iv1) q01Var;
        iv1Var.q = this.a;
        iv1Var.r = this.b;
        iv1Var.s = this.c;
        iv1Var.t = this.d;
        iv1Var.u = this.e;
        iv1Var.v = 8.0f;
        iv1Var.w = this.f;
        iv1Var.x = this.g;
        iv1Var.y = this.h;
        iv1Var.z = this.i;
        iv1Var.A = this.j;
        q51 q51Var = co0.X(iv1Var, 2).p;
        if (q51Var != null) {
            q51Var.l1(iv1Var.B, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.a);
        sb.append(", scaleY=");
        sb.append(this.b);
        sb.append(", alpha=");
        sb.append(this.c);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.d);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.e);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append((Object) p62.d(this.f));
        sb.append(", shape=");
        sb.append(this.g);
        sb.append(", clip=");
        sb.append(this.h);
        sb.append(", renderEffect=null, ambientShadowColor=");
        q1.w(this.i, sb, ", spotShadowColor=");
        sb.append((Object) cn.h(this.j));
        sb.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb.toString();
    }
}

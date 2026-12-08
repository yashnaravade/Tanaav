package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iv1 extends q01 implements ip0 {
    public long A;
    public wm1 B;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public long w;
    public yt1 x;
    public boolean y;
    public long z;

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(j);
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new pk1(nd1VarB, this, (byte) 6));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.q);
        sb.append(", scaleY=");
        sb.append(this.r);
        sb.append(", alpha = ");
        sb.append(this.s);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.t);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.u);
        sb.append(", cameraDistance=");
        sb.append(this.v);
        sb.append(", transformOrigin=");
        sb.append((Object) p62.d(this.w));
        sb.append(", shape=");
        sb.append(this.x);
        sb.append(", clip=");
        sb.append(this.y);
        sb.append(", renderEffect=null, ambientShadowColor=");
        q1.w(this.z, sb, ", spotShadowColor=");
        sb.append((Object) cn.h(this.A));
        sb.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb.toString();
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}

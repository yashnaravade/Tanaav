package defpackage;

import android.graphics.Matrix;
import android.graphics.RenderNode;

/* JADX INFO: loaded from: classes.dex */
public final class yf0 {
    public final q2 a;
    public final ui b;
    public final RenderNode c;
    public long d;
    public Matrix e;
    public boolean f;
    public float g;
    public final byte h;
    public float i;
    public float j;
    public float k;
    public long l;
    public long m;
    public float n;
    public float o;
    public boolean p;
    public boolean q;
    public boolean r;
    public int s;

    public yf0() {
        q2 q2Var = new q2((byte) 6);
        ui uiVar = new ui();
        this.a = q2Var;
        this.b = uiVar;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.c = renderNode;
        this.d = 0L;
        renderNode.setClipToBounds(false);
        b(renderNode, 0);
        this.g = 1.0f;
        this.h = (byte) 3;
        this.i = 1.0f;
        this.j = 1.0f;
        long j = cn.b;
        this.l = j;
        this.m = j;
        this.o = 8.0f;
        this.s = 0;
    }

    public static void b(RenderNode renderNode, int i) {
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, null);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void a() {
        boolean z = this.p;
        boolean z2 = false;
        boolean z3 = z && !this.f;
        if (z && this.f) {
            z2 = true;
        }
        boolean z4 = this.q;
        RenderNode renderNode = this.c;
        if (z3 != z4) {
            this.q = z3;
            renderNode.setClipToBounds(z3);
        }
        if (z2 != this.r) {
            this.r = z2;
            renderNode.setClipToOutline(z2);
        }
    }
}

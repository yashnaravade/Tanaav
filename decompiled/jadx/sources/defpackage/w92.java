package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;

/* JADX INFO: loaded from: classes.dex */
public final class w92 extends s92 {
    public final zf0 b;
    public String c;
    public boolean d;
    public final d20 e;
    public ke0 f;
    public final qb1 g;
    public bf h;
    public final qb1 i;
    public long j;
    public float k;
    public float l;
    public final v92 m;

    public w92(zf0 zf0Var) {
        this.b = zf0Var;
        zf0Var.i = new v92(this, (byte) 0);
        this.c = "";
        this.d = true;
        this.e = new d20();
        this.f = be1.r;
        wo1 wo1Var = wo1.l;
        this.g = by0.s(null, wo1Var);
        this.i = by0.s(new mv1(0L), wo1Var);
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new v92(this, (byte) 1);
    }

    @Override // defpackage.s92
    public final void a(h20 h20Var) {
        e(h20Var, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0039  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f1  */
    public final void e(h20 h20Var, float f, bf bfVar) {
        int i;
        bf bfVar2;
        long jI;
        h7 h7VarE;
        j4 j4Var;
        Throwable th;
        char c;
        h20 h20Var2;
        Bitmap bitmap;
        bf bfVar3;
        int i2;
        int i3;
        zf0 zf0Var = this.b;
        boolean z = zf0Var.d;
        qb1 qb1Var = this.g;
        if (!z || zf0Var.e == 16) {
            i = 0;
        } else {
            bf bfVar4 = (bf) qb1Var.getValue();
            int i4 = z92.a;
            if (bfVar4 == null ? bfVar4 != null : !((i3 = bfVar4.c) == 5 || i3 == 3)) {
                i = 0;
            } else if (bfVar == null ? bfVar != null : !((i2 = bfVar.c) == 5 || i2 == 3)) {
                i = 0;
            } else {
                i = 1;
            }
        }
        boolean z2 = this.d;
        d20 d20Var = this.e;
        if (z2 || !mv1.a(this.j, h20Var.e())) {
            if (i == 1) {
                long j = zf0Var.e;
                bfVar2 = new bf(j, 5, cf.a.a(j, 5));
            } else {
                bfVar2 = null;
            }
            this.h = bfVar2;
            float fD = mv1.d(h20Var.e());
            qb1 qb1Var2 = this.i;
            this.k = fD / mv1.d(((mv1) qb1Var2.getValue()).a);
            this.l = mv1.b(h20Var.e()) / mv1.b(((mv1) qb1Var2.getValue()).a);
            jI = yl0.i((int) Math.ceil(mv1.d(h20Var.e())), (int) Math.ceil(mv1.b(h20Var.e())));
            bp0 layoutDirection = h20Var.getLayoutDirection();
            h7VarE = d20Var.a;
            j4Var = d20Var.b;
            if (h7VarE != null) {
                bitmap = h7VarE.a;
                if (j4Var != null) {
                    th = null;
                    c = ' ';
                    if (((int) (jI >> 32)) <= bitmap.getWidth() || ((int) (jI & 4294967295L)) > bitmap.getHeight() || d20Var.d != i) {
                    }
                } else {
                    th = null;
                    c = ' ';
                }
                h7VarE = sf.e((int) (jI >> c), (int) (jI & 4294967295L), i);
                Canvas canvas = k4.a;
                j4Var = new j4();
                j4Var.a = new Canvas(h7VarE.a);
                d20Var.a = h7VarE;
                d20Var.b = j4Var;
                d20Var.d = i;
            } else {
                th = null;
                c = ' ';
                h7VarE = sf.e((int) (jI >> c), (int) (jI & 4294967295L), i);
                Canvas canvas2 = k4.a;
                j4Var = new j4();
                j4Var.a = new Canvas(h7VarE.a);
                d20Var.a = h7VarE;
                d20Var.b = j4Var;
                d20Var.d = i;
            }
            d20Var.c = jI;
            ui uiVar = d20Var.e;
            ti tiVar = uiVar.d;
            long jS = yl0.S(jI);
            zy zyVar = tiVar.a;
            bp0 bp0Var = tiVar.b;
            ni niVar = tiVar.c;
            long j2 = tiVar.d;
            h20Var2 = h20Var;
            tiVar.a = h20Var2;
            tiVar.b = layoutDirection;
            tiVar.c = j4Var;
            tiVar.d = jS;
            j4Var.l();
            h20.X(uiVar, cn.b, 0L, 0.0f, 62);
            this.m.invoke(uiVar);
            j4Var.i();
            tiVar.a = zyVar;
            tiVar.b = bp0Var;
            tiVar.c = niVar;
            tiVar.d = j2;
            h7VarE.a.prepareToDraw();
            this.d = false;
            this.j = h20Var2.e();
        } else {
            h7 h7Var = d20Var.a;
            if (i == (h7Var != null ? h7Var.a() : 0)) {
                h20Var2 = h20Var;
                th = null;
            } else {
                if (i == 1) {
                    long j3 = zf0Var.e;
                    bfVar2 = new bf(j3, 5, cf.a.a(j3, 5));
                } else {
                    bfVar2 = null;
                }
                this.h = bfVar2;
                float fD2 = mv1.d(h20Var.e());
                qb1 qb1Var3 = this.i;
                this.k = fD2 / mv1.d(((mv1) qb1Var3.getValue()).a);
                this.l = mv1.b(h20Var.e()) / mv1.b(((mv1) qb1Var3.getValue()).a);
                jI = yl0.i((int) Math.ceil(mv1.d(h20Var.e())), (int) Math.ceil(mv1.b(h20Var.e())));
                bp0 layoutDirection2 = h20Var.getLayoutDirection();
                h7VarE = d20Var.a;
                j4Var = d20Var.b;
                if (h7VarE != null) {
                    bitmap = h7VarE.a;
                    if (j4Var != null) {
                        th = null;
                        c = ' ';
                        if (((int) (jI >> 32)) <= bitmap.getWidth()) {
                        }
                    } else {
                        th = null;
                        c = ' ';
                    }
                    h7VarE = sf.e((int) (jI >> c), (int) (jI & 4294967295L), i);
                    Canvas canvas3 = k4.a;
                    j4Var = new j4();
                    j4Var.a = new Canvas(h7VarE.a);
                    d20Var.a = h7VarE;
                    d20Var.b = j4Var;
                    d20Var.d = i;
                } else {
                    th = null;
                    c = ' ';
                    h7VarE = sf.e((int) (jI >> c), (int) (jI & 4294967295L), i);
                    Canvas canvas4 = k4.a;
                    j4Var = new j4();
                    j4Var.a = new Canvas(h7VarE.a);
                    d20Var.a = h7VarE;
                    d20Var.b = j4Var;
                    d20Var.d = i;
                }
                d20Var.c = jI;
                ui uiVar2 = d20Var.e;
                ti tiVar2 = uiVar2.d;
                long jS2 = yl0.S(jI);
                zy zyVar2 = tiVar2.a;
                bp0 bp0Var2 = tiVar2.b;
                ni niVar2 = tiVar2.c;
                long j4 = tiVar2.d;
                h20Var2 = h20Var;
                tiVar2.a = h20Var2;
                tiVar2.b = layoutDirection2;
                tiVar2.c = j4Var;
                tiVar2.d = jS2;
                j4Var.l();
                h20.X(uiVar2, cn.b, 0L, 0.0f, 62);
                this.m.invoke(uiVar2);
                j4Var.i();
                tiVar2.a = zyVar2;
                tiVar2.b = bp0Var2;
                tiVar2.c = niVar2;
                tiVar2.d = j4;
                h7VarE.a.prepareToDraw();
                this.d = false;
                this.j = h20Var2.e();
            }
        }
        if (bfVar != null) {
            bfVar3 = bfVar;
        } else {
            bfVar3 = ((bf) qb1Var.getValue()) != null ? (bf) qb1Var.getValue() : this.h;
        }
        h7 h7Var2 = d20Var.a;
        if (h7Var2 != null) {
            h20.L(h20Var2, h7Var2, d20Var.c, 0L, f, bfVar3, 0, 858);
        } else {
            d81.B("drawCachedImage must be invoked first before attempting to draw the result into another destination");
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        qb1 qb1Var = this.i;
        sb.append(mv1.d(((mv1) qb1Var.getValue()).a));
        sb.append("\n\tviewportHeight: ");
        sb.append(mv1.b(((mv1) qb1Var.getValue()).a));
        sb.append("\n");
        return sb.toString();
    }
}

package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class n2 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2(bf1 bf1Var, ke0 ke0Var, df1 df1Var, String str, bp0 bp0Var) {
        super(1);
        this.d = (byte) 2;
        this.e = bf1Var;
        this.f = ke0Var;
        this.h = df1Var;
        this.g = str;
        this.i = bp0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Paint paint;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                e2 e2Var = (e2) obj6;
                e2Var.a = ((k2) obj5).c((String) obj4, (x1) obj3, new l2((k21) obj2));
                return new m2(e2Var, (byte) 0);
            case 1:
                vs0 vs0Var = (vs0) obj;
                ps0 ps0Var = ((q7) obj5).a;
                vs0Var.h = (d42) obj6;
                vs0Var.i = (qj0) obj4;
                vs0Var.c = (r9) obj3;
                vs0Var.d = (le0) obj2;
                vs0Var.e = ps0Var != null ? ps0Var.r : null;
                vs0Var.f = ps0Var != null ? ps0Var.s : null;
                vs0Var.g = ps0Var != null ? (eb2) xm.q(ps0Var, tq.q) : null;
                return u82Var;
            case 2:
                bf1 bf1Var = (bf1) obj6;
                bf1Var.q.addView(bf1Var, bf1Var.r);
                bf1Var.k((ke0) obj5, (df1) obj3, (String) obj4, (bp0) obj2);
                return new m2(bf1Var, (byte) 3);
            default:
                sp0 sp0Var = (sp0) obj;
                sp0Var.a();
                ui uiVar = sp0Var.d;
                float fG = ((hv) obj6).b.g();
                if (fG != 0.0f) {
                    long j = ((d42) obj4).b;
                    int i = a52.c;
                    int iC = ((a71) obj5).c((int) (j >> 32));
                    u42 u42VarD = ((us0) obj3).d();
                    uh1 uh1VarC = u42VarD != null ? u42VarD.a.c(iC) : new uh1(0.0f, 0.0f, 0.0f, 0.0f);
                    float fY = sp0Var.y(x22.a);
                    float f = fY / 2.0f;
                    float f2 = uh1VarC.a + f;
                    float fD = mv1.d(uiVar.e()) - f;
                    if (f2 > fD) {
                        f2 = fD;
                    }
                    if (f2 >= f) {
                        f = f2;
                    }
                    long jA = sx0.a(f, uh1VarC.b);
                    long jA2 = sx0.a(f, uh1VarC.d);
                    cy1 cy1Var = (cy1) obj2;
                    ni niVar = uiVar.d.c;
                    t7 t7VarC = uiVar.g;
                    if (t7VarC == null) {
                        t7VarC = bx.c();
                        t7VarC.l(1);
                        uiVar.g = t7VarC;
                    }
                    Paint paint2 = t7VarC.a;
                    cy1Var.a(fG, uiVar.e(), t7VarC);
                    if (!bx.f(t7VarC.d, null)) {
                        t7VarC.f(null);
                    }
                    if (t7VarC.b != 3) {
                        t7VarC.d(3);
                    }
                    if (paint2.getStrokeWidth() != fY) {
                        t7VarC.k(fY);
                    }
                    if (paint2.getStrokeMiter() == 4.0f) {
                        paint = paint2;
                    } else {
                        paint = paint2;
                        paint.setStrokeMiter(4.0f);
                    }
                    if (t7VarC.a() != 0) {
                        t7VarC.i(0);
                    }
                    if (t7VarC.b() != 0) {
                        t7VarC.j(0);
                    }
                    if (!paint.isFilterBitmap()) {
                        t7VarC.g(1);
                    }
                    niVar.m(jA, jA2, t7VarC);
                }
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }
}

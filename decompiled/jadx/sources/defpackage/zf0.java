package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zf0 extends s92 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = cn.g;
    public List f;
    public boolean g;
    public b8 h;
    public le0 i;
    public final j3 j;
    public boolean k;

    public zf0() {
        int i = z92.a;
        this.f = x30.d;
        this.g = true;
        this.j = new j3(this, (byte) 19);
        this.k = true;
    }

    @Override // defpackage.s92
    public final void a(h20 h20Var) {
        if (this.k) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = ay0.a();
                this.b = fArrA;
            } else {
                ay0.d(fArrA);
            }
            ay0.h(fArrA, 0.0f, 0.0f);
            ay0.e(fArrA, 0.0f);
            ay0.f(fArrA, 1.0f, 1.0f);
            ay0.h(fArrA, -0.0f, -0.0f);
            this.k = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                b8 b8VarI = this.h;
                if (b8VarI == null) {
                    b8VarI = co0.i();
                    this.h = b8VarI;
                }
                by0.y(this.f, b8VarI);
            }
            this.g = false;
        }
        jc jcVarB = h20Var.B();
        long jL = jcVarB.l();
        jcVarB.i().l();
        try {
            jc jcVar = (jc) ((q2) jcVarB.a).e;
            float[] fArr = this.b;
            if (fArr != null) {
                jcVar.i().r(fArr);
            }
            b8 b8Var = this.h;
            if (!this.f.isEmpty() && b8Var != null) {
                jcVar.i().q(b8Var);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((s92) arrayList.get(i)).a(h20Var);
            }
        } finally {
            q1.x(jcVarB, jL);
        }
    }

    @Override // defpackage.s92
    public final le0 b() {
        return this.i;
    }

    @Override // defpackage.s92
    public final void d(j3 j3Var) {
        this.i = j3Var;
    }

    public final void e(int i, s92 s92Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, s92Var);
        } else {
            arrayList.add(s92Var);
        }
        g(s92Var);
        s92Var.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = z92.a;
            if (cn.g(j2) == cn.g(j) && cn.f(j2) == cn.f(j) && cn.d(j2) == cn.d(j)) {
                return;
            }
            this.d = false;
            this.e = cn.g;
        }
    }

    public final void g(s92 s92Var) {
        if (s92Var instanceof vb1) {
            cy1 cy1Var = ((vb1) s92Var).b;
            if (this.d && cy1Var != null) {
                f(cy1Var.a);
                return;
            }
            return;
        }
        if (s92Var instanceof zf0) {
            zf0 zf0Var = (zf0) s92Var;
            if (zf0Var.d && this.d) {
                f(zf0Var.e);
            } else {
                this.d = false;
                this.e = cn.g;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            s92 s92Var = (s92) arrayList.get(i);
            sb.append("\t");
            sb.append(s92Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}

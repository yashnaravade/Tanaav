package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class qa extends ro0 implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(nd1[] nd1VarArr, ra raVar, int i, int i2) {
        super(1);
        this.g = nd1VarArr;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.f;
        int i2 = this.e;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                md1 md1Var = (md1) obj;
                for (nd1 nd1Var : (nd1[]) obj2) {
                    if (nd1Var != null) {
                        long jI = yl0.i(nd1Var.d, nd1Var.e);
                        long jI2 = yl0.i(i2, i);
                        long jF = xm.f(Math.round(((bp0.Ltr == bp0.Ltr ? -1.0f : (-1.0f) * (-1.0f)) + 1.0f) * ((((int) (jI2 >> 32)) - ((int) (jI >> 32))) / 2.0f)), Math.round((1.0f - 1.0f) * ((((int) (jI2 & 4294967295L)) - ((int) (jI & 4294967295L))) / 2.0f)));
                        md1.d(md1Var, nd1Var, (int) (jF >> 32), (int) (jF & 4294967295L));
                    }
                }
                return u82Var;
            default:
                gb1 gb1Var = (gb1) obj;
                b8 b8Var = (b8) obj2;
                w7 w7Var = gb1Var.a;
                int iB = gb1Var.b(i2);
                int iB2 = gb1Var.b(i);
                CharSequence charSequence = w7Var.e;
                if (iB < 0 || iB > iB2 || iB2 > charSequence.length()) {
                    throw new IllegalArgumentException(("start(" + iB + ") or end(" + iB2 + ") is out of range [0.." + charSequence.length() + "], or start > end!").toString());
                }
                Path path = new Path();
                r42 r42Var = w7Var.d;
                r42Var.e.getSelectionPath(iB, iB2, path);
                int i3 = r42Var.g;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long jA = sx0.a(0.0f, gb1Var.f);
                Matrix matrix = new Matrix();
                matrix.setTranslate(y61.d(jA), y61.e(jA));
                path.transform(matrix);
                b8Var.a.addPath(path, y61.d(0L), y61.e(0L));
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa(b8 b8Var, int i, int i2) {
        super(1);
        this.g = b8Var;
        this.e = i;
        this.f = i2;
    }
}

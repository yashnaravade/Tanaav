package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zf extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
        this.j = obj6;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        float f;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                int i = 0;
                md1 md1Var = (md1) obj;
                nd1[] nd1VarArr = (nd1[]) obj7;
                List list = (List) obj6;
                iy0 iy0Var = (iy0) obj5;
                xh1 xh1Var = (xh1) obj4;
                xh1 xh1Var2 = (xh1) obj3;
                ag agVar = (ag) obj2;
                int length = nd1VarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    nd1 nd1Var = nd1VarArr[i2];
                    nd1Var.getClass();
                    xf.e(md1Var, nd1Var, (cy0) list.get(i), iy0Var.getLayoutDirection(), xh1Var.d, xh1Var2.d, agVar.a);
                    i2++;
                    i++;
                }
                break;
            case 1:
                h20 h20Var = (h20) obj;
                float fFloor = (float) Math.floor(h20Var.y(2.0f));
                long j = ((cn) ((fz1) obj7).getValue()).a;
                long j2 = ((cn) ((fz1) obj6).getValue()).a;
                float fY = h20Var.y(2.0f);
                float f2 = fFloor / 2.0f;
                e02 e02Var = new e02(fFloor, 0.0f, 0, 0, 30);
                float fD = mv1.d(h20Var.e());
                int i3 = cn.h;
                boolean zA = o82.a(j, j2);
                x70 x70Var = x70.a;
                if (zA) {
                    h20.T(h20Var, j, 0L, wx0.a(fD, fD), sf.b(fY, fY), x70Var, 226);
                    f = fFloor;
                } else {
                    long jA = sx0.a(fFloor, fFloor);
                    float f3 = fD - (2.0f * fFloor);
                    long jA2 = wx0.a(f3, f3);
                    float fMax = Math.max(0.0f, fY - fFloor);
                    f = fFloor;
                    h20.T(h20Var, j, jA, jA2, sf.b(fMax, fMax), x70Var, 224);
                    long jA3 = sx0.a(f2, f2);
                    float f4 = fD - f;
                    long jA4 = wx0.a(f4, f4);
                    float f5 = fY - f2;
                    h20.T(h20Var, j2, jA3, jA4, sf.b(f5, f5), e02Var, 224);
                }
                long j3 = ((cn) ((fz1) obj5).getValue()).a;
                float fFloatValue = ((Number) ((fz1) obj4).getValue()).floatValue();
                float fFloatValue2 = ((Number) ((fz1) obj3).getValue()).floatValue();
                sj sjVar = (sj) obj2;
                e02 e02Var2 = new e02(f, 0.0f, 2, 0, 26);
                float fD2 = mv1.d(h20Var.e());
                float fW = yx0.w(0.4f, 0.5f, fFloatValue2);
                float fW2 = yx0.w(0.7f, 0.5f, fFloatValue2);
                float fW3 = yx0.w(0.5f, 0.5f, fFloatValue2);
                float fW4 = yx0.w(0.3f, 0.5f, fFloatValue2);
                b8 b8Var = sjVar.a;
                b8 b8Var2 = sjVar.c;
                b8Var.e();
                b8 b8Var3 = sjVar.a;
                Path path = b8Var3.a;
                path.moveTo(fD2 * 0.2f, fW3 * fD2);
                b8Var3.c(fW * fD2, fD2 * fW2);
                b8Var3.c(0.8f * fD2, fD2 * fW4);
                q2 q2Var = sjVar.b;
                PathMeasure pathMeasure = (PathMeasure) q2Var.e;
                pathMeasure.setPath(path, false);
                b8Var2.e();
                ((PathMeasure) q2Var.e).getSegment(0.0f, pathMeasure.getLength() * fFloatValue, b8Var2.a, true);
                h20.H(h20Var, b8Var2, j3, e02Var2, 52);
                break;
            default:
                nr1 nr1Var = (nr1) obj;
                su1 su1Var = (su1) obj7;
                String str = (String) obj5;
                String str2 = (String) obj4;
                ts tsVar = (ts) obj2;
                pg0 pg0Var = new pg0((ke0) obj3, (byte) 1);
                wn0[] wn0VarArr = xr1.a;
                nr1Var.b(mr1.t, new o0((String) obj6, pg0Var));
                b4 b4Var = su1Var.b;
                tu1 tu1Var = (tu1) b4Var.g.getValue();
                tu1 tu1Var2 = tu1.PartiallyExpanded;
                if (tu1Var == tu1Var2) {
                    nr1Var.b(mr1.r, new o0(str, new ce(su1Var, tsVar, su1Var, (byte) 6)));
                } else if (b4Var.d().a.containsKey(tu1Var2)) {
                    nr1Var.b(mr1.s, new o0(str2, new a4((Object) su1Var, (Object) tsVar, (byte) 15)));
                }
                break;
        }
        return u82Var;
    }
}

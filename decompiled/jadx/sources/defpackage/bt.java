package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bt implements gy0 {
    public final /* synthetic */ us0 a;
    public final /* synthetic */ le0 b;
    public final /* synthetic */ d42 c;
    public final /* synthetic */ a71 d;
    public final /* synthetic */ zy e;
    public final /* synthetic */ int f;

    public bt(us0 us0Var, le0 le0Var, d42 d42Var, a71 a71Var, zy zyVar, int i) {
        this.a = us0Var;
        this.b = le0Var;
        this.c = d42Var;
        this.d = a71Var;
        this.e = zyVar;
        this.f = i;
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        us0 us0Var = this.a;
        us0Var.a.a(sl0Var.getLayoutDirection());
        dp0 dp0Var = us0Var.a.g;
        if (dp0Var != null) {
            return az0.j(dp0Var.c());
        }
        sb.y("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x0201  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [ap0] */
    /* JADX WARN: Type inference failed for: r26v0, types: [iy0, sl0] */
    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        t42 t42Var;
        hy0 hy0Var;
        t42 t42Var2;
        t42 t42Var3;
        bt btVar;
        us0 us0Var;
        int iJ;
        ?? r14;
        us0 us0Var2 = this.a;
        gx1 gx1VarP = gw0.p();
        le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
        gx1 gx1VarT = gw0.t(gx1VarP);
        try {
            u42 u42VarD = us0Var2.d();
            gw0.A(gx1VarP, gx1VarT, le0VarF);
            t42 t42Var4 = u42VarD != null ? u42VarD.a : null;
            t22 t22Var = us0Var2.a;
            bp0 layoutDirection = iy0Var.getLayoutDirection();
            boolean z = t22Var.c;
            int iMin = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (t42Var4 != null) {
                j11 j11Var = t42Var4.b;
                s42 s42Var = t42Var4.a;
                wb wbVar = t22Var.a;
                h52 h52Var = t22Var.b;
                List list2 = t22Var.f;
                zy zyVar = t22Var.d;
                hy0Var = null;
                jb0 jb0Var = t22Var.e;
                if (!j11Var.a.b()) {
                    wb wbVar2 = s42Var.a;
                    t42 t42Var5 = t42Var4;
                    long j2 = s42Var.j;
                    if (bx.f(wbVar2, wbVar) && s42Var.b.c(h52Var) && bx.f(s42Var.c, list2) && s42Var.d == Integer.MAX_VALUE && s42Var.e == z && s42Var.f == 1 && bx.f(s42Var.g, zyVar) && s42Var.h == layoutDirection && bx.f(s42Var.i, jb0Var) && qr.j(j) == qr.j(j2) && (!z || (qr.h(j) == qr.h(j2) && qr.g(j) == qr.g(j2)))) {
                        t42Var3 = new t42(new s42(s42Var.a, t22Var.b, s42Var.c, s42Var.d, s42Var.e, s42Var.f, s42Var.g, s42Var.h, s42Var.i, j), j11Var, co0.q(j, yl0.i(az0.j(j11Var.d), az0.j(j11Var.e))));
                        t42Var2 = t42Var5;
                    } else {
                        t42Var = t42Var5;
                    }
                    long j3 = t42Var3.c;
                    Integer numValueOf = Integer.valueOf((int) (j3 >> 32));
                    Integer numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (bx.f(t42Var2, t42Var3)) {
                        btVar = this;
                        us0Var = us0Var2;
                        iJ = 0;
                    } else {
                        if (u42VarD != 0) {
                            r14 = u42VarD.c;
                        } else {
                            r14 = hy0Var;
                        }
                        us0Var = us0Var2;
                        us0Var.i.setValue(new u42(t42Var3, r14));
                        iJ = 0;
                        us0Var.p = false;
                        btVar = this;
                        btVar.b.invoke(t42Var3);
                        a6.K(us0Var, btVar.c, btVar.d);
                    }
                    if (btVar.f == 1) {
                        iJ = az0.j(t42Var3.b.b(iJ));
                    }
                    us0Var.g.setValue(new s00(btVar.e.p0(iJ)));
                    db1[] db1VarArr = {new db1(i3.a, Integer.valueOf(Math.round(t42Var3.d))), new db1(i3.b, Integer.valueOf(Math.round(t42Var3.e)))};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(tx0.A(2));
                    tx0.B(linkedHashMap, db1VarArr);
                    return iy0Var.x(iIntValue, iIntValue2, linkedHashMap, h1.H);
                }
                t42Var = t42Var4;
            } else {
                t42Var = t42Var4;
                hy0Var = null;
            }
            t22Var.a(layoutDirection);
            int iJ2 = qr.j(j);
            int iH = (z && qr.d(j)) ? qr.h(j) : Integer.MAX_VALUE;
            if (iJ2 != iH) {
                dp0 dp0Var = t22Var.g;
                if (dp0Var == null) {
                    sb.y("layoutIntrinsics must be called first");
                    return hy0Var;
                }
                iH = gw0.i(az0.j(dp0Var.c()), iJ2, iH);
            }
            dp0 dp0Var2 = t22Var.g;
            if (dp0Var2 == null) {
                sb.y("layoutIntrinsics must be called first");
                return hy0Var;
            }
            int iG = qr.g(j);
            int iMin2 = Math.min(0, 262142);
            int iMin3 = iH == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(iH, 262142);
            int iK = co0.K(iMin3 == Integer.MAX_VALUE ? iMin2 : iMin3);
            if (iG != Integer.MAX_VALUE) {
                iMin = Math.min(iK, iG);
            }
            j11 j11Var2 = new j11(dp0Var2, co0.d(iMin2, iMin3, Math.min(iK, 0), iMin), Api.BaseClientBuilder.API_PRIORITY_OTHER, false);
            t42Var2 = t42Var;
            t42Var3 = new t42(new s42(t22Var.a, t22Var.b, t22Var.f, Api.BaseClientBuilder.API_PRIORITY_OTHER, t22Var.c, 1, t22Var.d, layoutDirection, t22Var.e, j), j11Var2, co0.q(j, yl0.i(az0.j(j11Var2.d), az0.j(j11Var2.e))));
            long j4 = t42Var3.c;
            Integer numValueOf3 = Integer.valueOf((int) (j4 >> 32));
            Integer numValueOf4 = Integer.valueOf((int) (j4 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue4 = numValueOf4.intValue();
            if (bx.f(t42Var2, t42Var3)) {
                if (u42VarD != 0) {
                    r14 = u42VarD.c;
                } else {
                    r14 = hy0Var;
                }
                us0Var = us0Var2;
                us0Var.i.setValue(new u42(t42Var3, r14));
                iJ = 0;
                us0Var.p = false;
                btVar = this;
                btVar.b.invoke(t42Var3);
                a6.K(us0Var, btVar.c, btVar.d);
            } else {
                btVar = this;
                us0Var = us0Var2;
                iJ = 0;
            }
            if (btVar.f == 1) {
                iJ = az0.j(t42Var3.b.b(iJ));
            }
            us0Var.g.setValue(new s00(btVar.e.p0(iJ)));
            db1[] db1VarArr2 = {new db1(i3.a, Integer.valueOf(Math.round(t42Var3.d))), new db1(i3.b, Integer.valueOf(Math.round(t42Var3.e)))};
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(tx0.A(2));
            tx0.B(linkedHashMap2, db1VarArr2);
            return iy0Var.x(iIntValue3, iIntValue4, linkedHashMap2, h1.H);
        } catch (Throwable th) {
            gw0.A(gx1VarP, gx1VarT, le0VarF);
            throw th;
        }
    }
}

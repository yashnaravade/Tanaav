package defpackage;

import androidx.compose.foundation.layout.a;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class rf {
    public static final rf a = new rf();
    public static final float b;

    static {
        au1 au1Var = ou1.a;
        b = 640.0f;
    }

    public final void a(r01 r01Var, float f, float f2, yt1 yt1Var, long j, jq jqVar, int i) {
        r01 r01Var2;
        float f3;
        long j2;
        yt1 yt1Var2;
        float f4;
        yt1 yt1Var3;
        long j3;
        r01 r01Var3;
        float f5;
        float f6;
        jqVar.S(-1364277227);
        if (((i | 9654) & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            f5 = f;
            f6 = f2;
            yt1Var3 = yt1Var;
            j3 = j;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                au1 au1Var = ou1.a;
                ol1 ol1Var = ((cu1) jqVar.l(eu1.a)).e;
                long jE = kn.e(ou1.b, jqVar);
                r01Var2 = o01.a;
                f3 = 32.0f;
                j2 = jE;
                yt1Var2 = ol1Var;
                f4 = 4.0f;
            } else {
                jqVar.M();
                r01Var2 = r01Var;
                f3 = f;
                f4 = f2;
                yt1Var2 = yt1Var;
                j2 = j;
            }
            jqVar.r();
            String strT = dz0.t(R.string.m3c_bottom_sheet_drag_handle_description, jqVar);
            o72 o72Var = ru1.a;
            r01 r01VarJ = a.j(r01Var2, 0.0f, 22.0f, 1);
            boolean zG = jqVar.g(strT);
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                objH = new b3(strT, (byte) 1);
                jqVar.a0(objH);
            }
            w02.a(or1.a(r01VarJ, false, (le0) objH), yt1Var2, j2, 0L, 0.0f, 0.0f, null, rd2.E(-1039573072, new pf(f3, f4), jqVar), jqVar, 12582912, 120);
            yt1Var3 = yt1Var2;
            j3 = j2;
            r01Var3 = r01Var2;
            f5 = f3;
            f6 = f4;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new qf(this, r01Var3, f5, f6, yt1Var3, j3, i);
        }
    }
}

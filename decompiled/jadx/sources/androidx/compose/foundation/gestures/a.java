package androidx.compose.foundation.gestures;

import defpackage.bq1;
import defpackage.g91;
import defpackage.gu;
import defpackage.gx;
import defpackage.ja1;
import defpackage.kp1;
import defpackage.ky0;
import defpackage.lp1;
import defpackage.mp1;
import defpackage.np1;
import defpackage.r01;
import defpackage.r11;
import defpackage.r21;
import defpackage.sb;
import defpackage.up1;
import defpackage.uz;
import defpackage.vs;
import defpackage.wh1;
import defpackage.y61;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final kp1 a = new kp1();
    public static final uz b = new uz(1);
    public static final lp1 c = new lp1();

    public static final r01 a(r01 r01Var, up1 up1Var, g91 g91Var, ja1 ja1Var, boolean z, boolean z2, gx gxVar, r11 r11Var) {
        return r01Var.j(new ScrollableElement(gxVar, r11Var, g91Var, ja1Var, up1Var, z, z2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(bq1 bq1Var, long j, vs vsVar) {
        mp1 mp1Var;
        wh1 wh1Var;
        bq1 bq1Var2;
        if (vsVar instanceof mp1) {
            mp1Var = (mp1) vsVar;
            int i = mp1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                mp1Var.g = i - Integer.MIN_VALUE;
            } else {
                mp1Var = new mp1(vsVar);
            }
        } else {
            mp1Var = new mp1(vsVar);
        }
        Object obj = mp1Var.f;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = mp1Var.g;
        if (i2 == 0) {
            ky0.F(obj);
            wh1Var = new wh1();
            r21 r21Var = r21.Default;
            np1 np1Var = new np1(bq1Var, j, wh1Var, null);
            mp1Var.d = bq1Var;
            mp1Var.e = wh1Var;
            mp1Var.g = 1;
            if (bq1Var.e(r21Var, np1Var, mp1Var) == guVar) {
                return guVar;
            }
            bq1Var2 = bq1Var;
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wh1 wh1Var2 = mp1Var.e;
            bq1 bq1Var3 = mp1Var.d;
            ky0.F(obj);
            wh1Var = wh1Var2;
            bq1Var2 = bq1Var3;
        }
        return new y61(bq1Var2.g(wh1Var.d));
    }
}

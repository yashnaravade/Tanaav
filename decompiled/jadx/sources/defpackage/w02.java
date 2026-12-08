package defpackage;

import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.graphics.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class w02 {
    public static final n20 a = new n20(be1.m, (byte) 0);

    public static final void a(r01 r01Var, yt1 yt1Var, long j, long j2, float f, float f2, mf mfVar, pe0 pe0Var, jq jqVar, int i, int i2) {
        if ((i2 & 1) != 0) {
            r01Var = o01.a;
        }
        if ((i2 & 2) != 0) {
            yt1Var = d81.A;
        }
        if ((i2 & 8) != 0) {
            j2 = kn.b(j, jqVar);
        }
        if ((i2 & 16) != 0) {
            f = 0.0f;
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 64) != 0) {
            mfVar = null;
        }
        n20 n20Var = a;
        float f3 = f + ((s00) jqVar.l(n20Var)).d;
        yl0.h(new pg1[]{as.a.a(new cn(j2)), n20Var.a(new s00(f3))}, rd2.E(-70914509, new t02(r01Var, yt1Var, j, f3, mfVar, f2, pe0Var), jqVar), jqVar, 56);
    }

    public static final void b(boolean z, ke0 ke0Var, r01 r01Var, boolean z2, yt1 yt1Var, long j, long j2, float f, mf mfVar, r11 r11Var, cp cpVar, jq jqVar, int i, int i2) {
        long jB = (i2 & 64) != 0 ? kn.b(j, jqVar) : j2;
        float f2 = (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 0.0f : f;
        n20 n20Var = a;
        float f3 = ((s00) jqVar.l(n20Var)).d + 0.0f;
        yl0.h(new pg1[]{as.a.a(new cn(jB)), n20Var.a(new s00(f3))}, rd2.E(-1164547968, new v02(r01Var, yt1Var, j, f3, mfVar, z, r11Var, z2, ke0Var, f2, cpVar), jqVar), jqVar, 56);
    }

    public static final void c(ke0 ke0Var, r01 r01Var, boolean z, yt1 yt1Var, long j, long j2, float f, mf mfVar, r11 r11Var, cp cpVar, jq jqVar, int i, int i2) {
        float f2 = (i2 & 128) != 0 ? 0.0f : f;
        mf mfVar2 = (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : mfVar;
        n20 n20Var = a;
        float f3 = ((s00) jqVar.l(n20Var)).d + 0.0f;
        yl0.h(new pg1[]{as.a.a(new cn(j2)), n20Var.a(new s00(f3))}, rd2.E(1279702876, new u02(r01Var, yt1Var, j, f3, mfVar2, r11Var, z, ke0Var, f2, cpVar), jqVar), jqVar, 56);
    }

    public static final r01 d(r01 r01Var, yt1 yt1Var, long j, mf mfVar, float f) {
        yt1 yt1Var2;
        r01 r01VarB;
        r01 borderModifierNodeElement = o01.a;
        if (f > 0.0f) {
            yt1Var2 = yt1Var;
            r01VarB = a.b(borderModifierNodeElement, 0.0f, 0.0f, 0.0f, f, 0.0f, yt1Var2, false, 124895);
        } else {
            yt1Var2 = yt1Var;
            r01VarB = borderModifierNodeElement;
        }
        r01 r01VarJ = r01Var.j(r01VarB);
        if (mfVar != null) {
            borderModifierNodeElement = new BorderModifierNodeElement(mfVar.a, mfVar.b, yt1Var2);
        }
        return zx0.o(androidx.compose.foundation.a.a(r01VarJ.j(borderModifierNodeElement), j, yt1Var2), yt1Var2);
    }

    public static final long e(long j, float f, jq jqVar) {
        hn hnVar = (hn) jqVar.l(kn.a);
        boolean zBooleanValue = ((Boolean) jqVar.l(kn.b)).booleanValue();
        long j2 = hnVar.p;
        int i = cn.h;
        if (o82.a(j, j2) && zBooleanValue) {
            return s00.a(f, 0.0f) ? j2 : yl0.u(cn.b(((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, hnVar.t), j2);
        }
        return j;
    }
}

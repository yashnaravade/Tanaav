package androidx.compose.ui.graphics;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.d81;
import defpackage.le0;
import defpackage.p62;
import defpackage.r01;
import defpackage.xf0;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final r01 a(r01 r01Var, le0 le0Var) {
        return r01Var.j(new BlockGraphicsLayerElement(le0Var));
    }

    public static r01 b(r01 r01Var, float f, float f2, float f3, float f4, float f5, yt1 yt1Var, boolean z, int i) {
        float f6 = (i & 1) != 0 ? 1.0f : f;
        float f7 = (i & 2) != 0 ? 1.0f : f2;
        float f8 = (i & 4) != 0 ? 1.0f : f3;
        float f9 = (i & 32) != 0 ? 0.0f : f4;
        float f10 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 0.0f : f5;
        long j = p62.b;
        yt1 yt1Var2 = (i & 2048) != 0 ? d81.A : yt1Var;
        boolean z2 = (i & 4096) != 0 ? false : z;
        long j2 = xf0.a;
        return r01Var.j(new GraphicsLayerElement(f6, f7, f8, f9, f10, j, yt1Var2, z2, j2, j2));
    }
}

package defpackage;

import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public abstract class x22 {
    public static final float a;

    static {
        p11 p11Var = al0.a;
        p11 p11Var2 = new p11();
        Float fValueOf = Float.valueOf(1.0f);
        sb sbVar = q20.b;
        p11Var2.h(0, new no0(fValueOf, sbVar));
        p11Var2.h(499, new no0(fValueOf, sbVar));
        Float fValueOf2 = Float.valueOf(0.0f);
        p11Var2.h(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, new no0(fValueOf2, sbVar));
        p11Var2.h(999, new no0(fValueOf2, sbVar));
        a = 2.0f;
    }
}

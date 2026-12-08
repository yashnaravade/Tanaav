package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t81 extends e91 {
    public static final t81 c = new t81(0, 1, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        ((ArrayList) nqVar.c).add((ri1) xe0Var.d(0));
    }

    @Override // defpackage.e91
    public final String c(int i) {
        return i == 0 ? "value" : super.c(i);
    }
}

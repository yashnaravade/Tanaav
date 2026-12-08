package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class nc2 extends pc2 {
    public final WindowInsets.Builder a = new WindowInsets.Builder();

    @Override // defpackage.pc2
    public xc2 b() {
        a();
        xc2 xc2VarB = xc2.b(null, this.a.build());
        xc2VarB.a.m(null);
        return xc2VarB;
    }
}

package defpackage;

import android.os.Build;
import android.text.StaticLayout;

/* JADX INFO: loaded from: classes.dex */
public final class oz1 implements sz1 {
    @Override // defpackage.sz1
    public StaticLayout a(tz1 tz1Var) {
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(tz1Var.a, 0, tz1Var.b, tz1Var.c, tz1Var.d);
        builderObtain.setTextDirection(tz1Var.e);
        builderObtain.setAlignment(tz1Var.f);
        builderObtain.setMaxLines(tz1Var.g);
        builderObtain.setEllipsize(tz1Var.h);
        builderObtain.setEllipsizedWidth(tz1Var.i);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(tz1Var.k);
        builderObtain.setBreakStrategy(tz1Var.l);
        builderObtain.setHyphenationFrequency(tz1Var.o);
        builderObtain.setIndents(null, null);
        pz1.a(builderObtain, tz1Var.j);
        qz1.a(builderObtain, true);
        if (Build.VERSION.SDK_INT >= 33) {
            rz1.b(builderObtain, tz1Var.m, tz1Var.n);
        }
        return builderObtain.build();
    }
}

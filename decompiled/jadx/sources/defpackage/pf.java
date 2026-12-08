package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class pf extends ro0 implements pe0 {
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf(float f, float f2) {
        super(2);
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            xf.a(c.i(o01.a, this.d, this.e), jqVar, 0);
        }
        return u82.a;
    }
}

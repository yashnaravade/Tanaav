package androidx.compose.foundation.layout;

import defpackage.d52;
import defpackage.jd2;
import defpackage.pe0;
import defpackage.q01;
import defpackage.tz;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class WrapContentElement extends x01 {
    public final tz a;
    public final pe0 b;
    public final Object c;

    public WrapContentElement(tz tzVar, pe0 pe0Var, Object obj) {
        this.a = tzVar;
        this.b = pe0Var;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.a == wrapContentElement.a && this.c.equals(wrapContentElement.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d52.c(this.a.hashCode() * 31, 31, false);
    }

    @Override // defpackage.x01
    public final q01 k() {
        jd2 jd2Var = new jd2();
        jd2Var.q = this.a;
        jd2Var.r = this.b;
        return jd2Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        jd2 jd2Var = (jd2) q01Var;
        jd2Var.q = this.a;
        jd2Var.r = this.b;
    }
}

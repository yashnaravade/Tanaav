package androidx.compose.foundation;

import defpackage.bx;
import defpackage.cn;
import defpackage.de;
import defpackage.o82;
import defpackage.q01;
import defpackage.q1;
import defpackage.x01;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
final class BackgroundElement extends x01 {
    public final long a;
    public final yt1 b;

    public BackgroundElement(long j, yt1 yt1Var) {
        this.a = j;
        this.b = yt1Var;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        if (backgroundElement == null) {
            return false;
        }
        long j = backgroundElement.a;
        int i = cn.h;
        return o82.a(this.a, j) && bx.f(this.b, backgroundElement.b);
    }

    public final int hashCode() {
        int i = cn.h;
        return this.b.hashCode() + q1.a(1.0f, Long.hashCode(this.a) * 961, 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        de deVar = new de();
        deVar.q = this.a;
        deVar.r = this.b;
        deVar.s = 9205357640488583168L;
        return deVar;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        de deVar = (de) q01Var;
        deVar.q = this.a;
        deVar.r = this.b;
    }
}

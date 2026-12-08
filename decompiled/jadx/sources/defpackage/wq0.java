package defpackage;

import androidx.compose.foundation.lazy.layout.a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wq0 extends q01 implements g20 {
    public a q;

    @Override // defpackage.q01
    public final void A0() {
        this.q.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wq0) && bx.f(this.q, ((wq0) obj).q);
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        ArrayList arrayList = this.q.h;
        if (arrayList.size() <= 0) {
            sp0Var.a();
        } else {
            q1.y(arrayList.get(0));
            throw null;
        }
    }

    public final int hashCode() {
        return this.q.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.q + ')';
    }

    @Override // defpackage.q01
    public final void z0() {
        this.q.getClass();
    }
}

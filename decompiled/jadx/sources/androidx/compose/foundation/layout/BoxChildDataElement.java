package androidx.compose.foundation.layout;

import defpackage.q01;
import defpackage.wf;
import defpackage.x01;
import defpackage.ze;

/* JADX INFO: loaded from: classes.dex */
final class BoxChildDataElement extends x01 {
    public final ze a;

    public BoxChildDataElement(ze zeVar) {
        this.a = zeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.a.equals(boxChildDataElement.a);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        wf wfVar = new wf();
        wfVar.q = this.a;
        return wfVar;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((wf) q01Var).q = this.a;
    }
}

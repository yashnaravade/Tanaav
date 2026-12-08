package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dp1 implements ta1 {
    public final int d;
    public final List e;
    public Float f = null;
    public Float g = null;
    public zo1 h = null;
    public zo1 i = null;

    public dp1(int i, ArrayList arrayList) {
        this.d = i;
        this.e = arrayList;
    }

    @Override // defpackage.ta1
    public final boolean z() {
        return this.e.contains(this);
    }
}

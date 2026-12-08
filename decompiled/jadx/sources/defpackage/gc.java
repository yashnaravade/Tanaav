package defpackage;

import android.text.SegmentFinder;

/* JADX INFO: loaded from: classes.dex */
public final class gc extends SegmentFinder {
    public final /* synthetic */ hq1 a;

    public gc(hq1 hq1Var) {
        this.a = hq1Var;
    }

    public final int nextEndBoundary(int i) {
        return this.a.d(i);
    }

    public final int nextStartBoundary(int i) {
        return this.a.i(i);
    }

    public final int previousEndBoundary(int i) {
        return this.a.k(i);
    }

    public final int previousStartBoundary(int i) {
        return this.a.b(i);
    }
}

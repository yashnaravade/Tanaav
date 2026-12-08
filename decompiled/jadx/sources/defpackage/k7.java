package defpackage;

import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.text.SegmentFinder;

/* JADX INFO: loaded from: classes.dex */
public final class k7 {
    public static final k7 a = new k7();

    public final int[] a(r42 r42Var, RectF rectF, int i, final pe0 pe0Var) {
        SegmentFinder graphemeClusterSegmentFinder;
        if (i == 1) {
            graphemeClusterSegmentFinder = hc.a.a(new mk0(r42Var.e.getText(), r42Var.j(), (byte) 27));
        } else {
            graphemeClusterSegmentFinder = new GraphemeClusterSegmentFinder(r42Var.e.getText(), r42Var.a);
        }
        return r42Var.e.getRangeForRect(rectF, graphemeClusterSegmentFinder, new Layout.TextInclusionStrategy() { // from class: j7
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return ((Boolean) pe0Var.invoke(rectF2, rectF3)).booleanValue();
            }
        });
    }
}

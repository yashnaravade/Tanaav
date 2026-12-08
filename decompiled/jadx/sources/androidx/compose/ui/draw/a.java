package androidx.compose.ui.draw;

import defpackage.bb1;
import defpackage.bf;
import defpackage.le0;
import defpackage.r01;
import defpackage.rr;
import defpackage.y1;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final r01 a(r01 r01Var, le0 le0Var) {
        return r01Var.j(new DrawBehindElement(le0Var));
    }

    public static final r01 b(r01 r01Var, le0 le0Var) {
        return r01Var.j(new DrawWithCacheElement(le0Var));
    }

    public static final r01 c(r01 r01Var, le0 le0Var) {
        return r01Var.j(new DrawWithContentElement(le0Var));
    }

    public static r01 d(r01 r01Var, bb1 bb1Var, rr rrVar, bf bfVar, int i) {
        return r01Var.j(new PainterElement(bb1Var, y1.j, rrVar, 1.0f, bfVar));
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t22 {
    public final wb a;
    public final h52 b;
    public final boolean c;
    public final zy d;
    public final jb0 e;
    public final List f;
    public dp0 g;
    public bp0 h;

    public t22(wb wbVar, h52 h52Var, boolean z, zy zyVar, jb0 jb0Var, List list) {
        this.a = wbVar;
        this.b = h52Var;
        this.c = z;
        this.d = zyVar;
        this.e = jb0Var;
        this.f = list;
    }

    public final void a(bp0 bp0Var) {
        dp0 dp0Var = this.g;
        if (dp0Var == null || bp0Var != this.h || dp0Var.b()) {
            this.h = bp0Var;
            dp0Var = new dp0(this.a, dz0.y(this.b, bp0Var), this.f, this.d, this.e);
        }
        this.g = dp0Var;
    }
}

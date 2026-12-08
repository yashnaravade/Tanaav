package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class f50 extends r72 {
    public r72 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ fg0 d;
    public final /* synthetic */ b82 e;
    public final /* synthetic */ g50 f;

    public f50(g50 g50Var, boolean z, boolean z2, fg0 fg0Var, b82 b82Var) {
        this.f = g50Var;
        this.b = z;
        this.c = z2;
        this.d = fg0Var;
        this.e = b82Var;
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        if (this.b) {
            en0Var.O();
            return null;
        }
        r72 r72VarD = this.a;
        if (r72VarD == null) {
            r72VarD = this.d.d(this.f, this.e);
            this.a = r72VarD;
        }
        return r72VarD.read(en0Var);
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        if (this.c) {
            ln0Var.n();
            return;
        }
        r72 r72VarD = this.a;
        if (r72VarD == null) {
            r72VarD = this.d.d(this.f, this.e);
            this.a = r72VarD;
        }
        r72VarD.write(ln0Var, obj);
    }
}

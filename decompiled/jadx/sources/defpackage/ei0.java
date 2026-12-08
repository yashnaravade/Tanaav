package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ei0 extends f22 {
    public final /* synthetic */ li0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei0(String str, li0 li0Var, int i, int i2) {
        super(str, true);
        this.e = li0Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.f22
    public final long a() {
        li0 li0Var = this.e;
        try {
            li0Var.z.k(this.f, this.g, true);
            return -1L;
        } catch (IOException e) {
            u40 u40Var = u40.PROTOCOL_ERROR;
            li0Var.b(u40Var, u40Var, e);
            return -1L;
        }
    }
}

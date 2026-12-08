package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ki0 extends f22 {
    public final /* synthetic */ li0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki0(String str, li0 li0Var, int i, long j) {
        super(str, true);
        this.e = li0Var;
        this.f = i;
        this.g = j;
    }

    @Override // defpackage.f22
    public final long a() {
        li0 li0Var = this.e;
        try {
            li0Var.z.m(this.f, this.g);
            return -1L;
        } catch (IOException e) {
            u40 u40Var = u40.PROTOCOL_ERROR;
            li0Var.b(u40Var, u40Var, e);
            return -1L;
        }
    }
}

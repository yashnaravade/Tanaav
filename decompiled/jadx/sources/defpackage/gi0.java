package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class gi0 extends f22 {
    public final /* synthetic */ li0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ ug g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gi0(String str, li0 li0Var, int i, ug ugVar, int i2, boolean z) {
        super(str, true);
        this.e = li0Var;
        this.f = i;
        this.g = ugVar;
        this.h = i2;
    }

    @Override // defpackage.f22
    public final long a() {
        try {
            y1 y1Var = this.e.n;
            ug ugVar = this.g;
            int i = this.h;
            y1Var.getClass();
            ugVar.skip(i);
            this.e.z.l(this.f, u40.CANCEL);
            synchronized (this.e) {
                this.e.B.remove(Integer.valueOf(this.f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}

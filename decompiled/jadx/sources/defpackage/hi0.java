package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hi0 extends f22 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ li0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi0(String str, li0 li0Var, int i, List list, boolean z) {
        super(str, true);
        this.e = (byte) 0;
        this.f = li0Var;
        this.g = i;
        this.h = list;
    }

    @Override // defpackage.f22
    public final long a() {
        switch (this.e) {
            case 0:
                this.f.n.getClass();
                try {
                    this.f.z.l(this.g, u40.CANCEL);
                    synchronized (this.f) {
                        this.f.B.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused) {
                }
                return -1L;
            case 1:
                this.f.n.getClass();
                try {
                    this.f.z.l(this.g, u40.CANCEL);
                    synchronized (this.f) {
                        this.f.B.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused2) {
                }
                return -1L;
            default:
                li0 li0Var = this.f;
                try {
                    int i = this.g;
                    u40 u40Var = (u40) this.h;
                    u40Var.getClass();
                    li0Var.z.l(i, u40Var);
                    break;
                } catch (IOException e) {
                    u40 u40Var2 = u40.PROTOCOL_ERROR;
                    li0Var.b(u40Var2, u40Var2, e);
                }
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hi0(String str, li0 li0Var, int i, Object obj, byte b) {
        super(str, true);
        this.e = b;
        this.f = li0Var;
        this.g = i;
        this.h = obj;
    }
}

package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class ly implements yx1 {
    public final ky a;
    public yx1 b;

    public ly(ky kyVar) {
        this.a = kyVar;
    }

    @Override // defpackage.yx1
    public final String a(SSLSocket sSLSocket) {
        yx1 yx1VarE = e(sSLSocket);
        if (yx1VarE != null) {
            return yx1VarE.a(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.yx1
    public final boolean b(SSLSocket sSLSocket) {
        return this.a.b(sSLSocket);
    }

    @Override // defpackage.yx1
    public final boolean c() {
        return true;
    }

    @Override // defpackage.yx1
    public final void d(SSLSocket sSLSocket, String str, List list) {
        yx1 yx1VarE = e(sSLSocket);
        if (yx1VarE != null) {
            yx1VarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized yx1 e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.b(sSLSocket)) {
                this.b = this.a.d(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}

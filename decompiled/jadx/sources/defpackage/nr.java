package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes.dex */
public final class nr implements ky {
    @Override // defpackage.ky
    public final boolean b(SSLSocket sSLSocket) {
        return mr.d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.ky
    public final yx1 d(SSLSocket sSLSocket) {
        return new or();
    }
}

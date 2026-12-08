package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes.dex */
public final class or implements yx1 {
    public static final nr a = new nr();

    @Override // defpackage.yx1
    public final String a(SSLSocket sSLSocket) {
        if (b(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.yx1
    public final boolean b(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.yx1
    public final boolean c() {
        boolean z = mr.d;
        return mr.d;
    }

    @Override // defpackage.yx1
    public final void d(SSLSocket sSLSocket, String str, List list) {
        if (b(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            sd1 sd1Var = sd1.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) h01.c(list).toArray(new String[0]));
        }
    }
}

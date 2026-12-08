package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class vf implements yx1 {
    public static final uf a = new uf();

    @Override // defpackage.yx1
    public final String a(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // defpackage.yx1
    public final boolean b(SSLSocket sSLSocket) {
        return false;
    }

    @Override // defpackage.yx1
    public final boolean c() {
        boolean z = tf.d;
        return tf.d;
    }

    @Override // defpackage.yx1
    public final void d(SSLSocket sSLSocket, String str, List list) {
        if (b(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            sd1 sd1Var = sd1.a;
            parameters.setApplicationProtocols((String[]) h01.c(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}

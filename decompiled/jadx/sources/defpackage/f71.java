package defpackage;

import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class f71 implements Cloneable, th {
    public static final List o = r92.i(lg1.HTTP_2, lg1.HTTP_1_1);
    public static final List p = r92.i(er.e, er.f);
    public final yz d;
    public final q2 e;
    public final List f;
    public final List g;
    public final ProxySelector h;
    public final SocketFactory i;
    public final SSLSocketFactory j;
    public final List k;
    public final List l;
    public final yi m;
    public final q2 n;

    public f71(e71 e71Var) throws NoSuchAlgorithmException, KeyStoreException {
        X509TrustManager x509TrustManagerJ;
        SSLSocketFactory sSLSocketFactoryI;
        yl0 yl0VarB;
        this.d = e71Var.a;
        this.e = e71Var.b;
        this.f = r92.q(e71Var.c);
        this.g = r92.q(e71Var.d);
        ProxySelector proxySelector = ProxySelector.getDefault();
        this.h = proxySelector == null ? g61.a : proxySelector;
        this.i = e71Var.f;
        List list = e71Var.g;
        this.k = list;
        this.l = e71Var.h;
        this.n = new q2((byte) 28);
        if (list != null && list.isEmpty()) {
            this.j = null;
            this.m = yi.c;
            x509TrustManagerJ = null;
            sSLSocketFactoryI = null;
            yl0VarB = null;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.j = null;
                this.m = yi.c;
                x509TrustManagerJ = null;
                sSLSocketFactoryI = null;
                yl0VarB = null;
                break;
            }
            if (((er) it.next()).a) {
                sd1 sd1Var = sd1.a;
                x509TrustManagerJ = sd1.a.j();
                sSLSocketFactoryI = sd1.a.i(x509TrustManagerJ);
                this.j = sSLSocketFactoryI;
                yl0VarB = sd1.a.b(x509TrustManagerJ);
                yi yiVar = e71Var.i;
                this.m = bx.f(yiVar.b, yl0VarB) ? yiVar : new yi(yiVar.a, yl0VarB);
                break;
            }
        }
        List list2 = this.g;
        List list3 = this.f;
        list3.getClass();
        if (list3.contains(null)) {
            sb.C(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            sb.C(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.k;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((er) it2.next()).a) {
                    if (sSLSocketFactoryI == null) {
                        sb.y("sslSocketFactory == null");
                        throw null;
                    }
                    if (yl0VarB == null) {
                        sb.y("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManagerJ != null) {
                        return;
                    }
                    sb.y("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactoryI != null) {
            sb.y("Check failed.");
            throw null;
        }
        if (yl0VarB != null) {
            sb.y("Check failed.");
            throw null;
        }
        if (x509TrustManagerJ != null) {
            sb.y("Check failed.");
            throw null;
        }
        if (bx.f(this.m, yi.c)) {
            return;
        }
        sb.y("Check failed.");
        throw null;
    }

    public final Object clone() {
        return super.clone();
    }
}

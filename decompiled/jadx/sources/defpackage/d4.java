package defpackage;

import android.net.http.X509TrustManagerExtensions;
import android.security.NetworkSecurityPolicy;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class d4 extends sd1 {
    public static final boolean d = h01.s();
    public final ArrayList c;

    public d4() {
        int i = 0;
        ArrayList arrayListK0 = ed.k0(new yx1[]{h01.s() ? new e4() : null, new ly(b9.f), new ly(or.a), new ly(vf.a)});
        ArrayList arrayList = new ArrayList();
        int size = arrayListK0.size();
        while (i < size) {
            Object obj = arrayListK0.get(i);
            i++;
            if (((yx1) obj).c()) {
                arrayList.add(obj);
            }
        }
        this.c = arrayList;
    }

    @Override // defpackage.sd1
    public final yl0 b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        l4 l4Var = x509TrustManagerExtensions != null ? new l4(x509TrustManager, x509TrustManagerExtensions) : null;
        return l4Var != null ? l4Var : new ke(c(x509TrustManager));
    }

    @Override // defpackage.sd1
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((yx1) obj).b(sSLSocket));
        yx1 yx1Var = (yx1) obj;
        if (yx1Var != null) {
            yx1Var.d(sSLSocket, str, list);
        }
    }

    @Override // defpackage.sd1
    public final String e(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((yx1) obj).b(sSLSocket));
        yx1 yx1Var = (yx1) obj;
        if (yx1Var != null) {
            return yx1Var.a(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.sd1
    public final boolean f(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }
}

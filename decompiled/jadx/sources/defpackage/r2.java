package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class r2 {
    public final SocketFactory a;
    public final SSLSocketFactory b;
    public final HostnameVerifier c;
    public final yi d;
    public final ProxySelector e;
    public final wi0 f;
    public final List g;
    public final List h;

    public r2(String str, int i, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, yi yiVar, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = socketFactory;
        this.b = sSLSocketFactory;
        this.c = hostnameVerifier;
        this.d = yiVar;
        this.e = proxySelector;
        vi0 vi0Var = new vi0();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            vi0Var.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                sb.j("unexpected scheme: ".concat(str2));
                throw null;
            }
            vi0Var.a = "https";
        }
        String strD = d81.D(rr.m(0, 0, 7, str));
        if (strD == null) {
            sb.j("unexpected host: ".concat(str));
            throw null;
        }
        vi0Var.d = strD;
        if (1 > i || i >= 65536) {
            sb.g(q1.g(i, "unexpected port: "));
            throw null;
        }
        vi0Var.e = i;
        this.f = vi0Var.a();
        this.g = r92.q(list);
        this.h = r92.q(list2);
    }

    public final boolean a(r2 r2Var) {
        y1 y1Var = y1.v;
        return this.g.equals(r2Var.g) && this.h.equals(r2Var.h) && bx.f(this.e, r2Var.e) && bx.f(this.b, r2Var.b) && bx.f(this.c, r2Var.c) && bx.f(this.d, r2Var.d) && this.f.e == r2Var.f.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r2)) {
            return false;
        }
        r2 r2Var = (r2) obj;
        return this.f.equals(r2Var.f) && a(r2Var);
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((Objects.hashCode(this.b) + ((this.e.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((y1.v.hashCode() + ((y1.z.hashCode() + d52.b(527, 31, this.f.h)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        wi0 wi0Var = this.f;
        sb.append(wi0Var.d);
        sb.append(':');
        sb.append(wi0Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.e);
        sb.append('}');
        return sb.toString();
    }
}

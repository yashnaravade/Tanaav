package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class er {
    public static final er e;
    public static final er f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        nk nkVar = nk.r;
        nk nkVar2 = nk.s;
        nk nkVar3 = nk.t;
        nk nkVar4 = nk.l;
        nk nkVar5 = nk.n;
        nk nkVar6 = nk.m;
        nk nkVar7 = nk.o;
        nk nkVar8 = nk.q;
        nk nkVar9 = nk.p;
        nk[] nkVarArr = {nkVar, nkVar2, nkVar3, nkVar4, nkVar5, nkVar6, nkVar7, nkVar8, nkVar9};
        nk[] nkVarArr2 = {nkVar, nkVar2, nkVar3, nkVar4, nkVar5, nkVar6, nkVar7, nkVar8, nkVar9, nk.j, nk.k, nk.h, nk.i, nk.f, nk.g, nk.e};
        dr drVar = new dr();
        drVar.b((nk[]) Arrays.copyOf(nkVarArr, 9));
        e62 e62Var = e62.TLS_1_3;
        e62 e62Var2 = e62.TLS_1_2;
        drVar.d(e62Var, e62Var2);
        drVar.d = true;
        drVar.a();
        dr drVar2 = new dr();
        drVar2.b((nk[]) Arrays.copyOf(nkVarArr2, 16));
        drVar2.d(e62Var, e62Var2);
        drVar2.d = true;
        e = drVar2.a();
        dr drVar3 = new dr();
        drVar3.b((nk[]) Arrays.copyOf(nkVarArr2, 16));
        drVar3.d(e62Var, e62Var2, e62.TLS_1_1, e62.TLS_1_0);
        drVar3.d = true;
        drVar3.a();
        f = new er(false, false, null, null);
    }

    public er(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final List a() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(nk.b.m(str));
        }
        return wm.v0(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.a) {
            return false;
        }
        String[] strArr = this.d;
        if (strArr != null && !r92.g(strArr, sSLSocket.getEnabledProtocols(), b31.e)) {
            return false;
        }
        String[] strArr2 = this.c;
        return strArr2 == null || r92.g(strArr2, sSLSocket.getEnabledCipherSuites(), nk.c);
    }

    public final List c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            e62.Companion.getClass();
            arrayList.add(d62.a(str));
        }
        return wm.v0(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof er)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        er erVar = (er) obj;
        boolean z = erVar.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, erVar.c) && Arrays.equals(this.d, erVar.d) && this.b == erVar.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(a(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}

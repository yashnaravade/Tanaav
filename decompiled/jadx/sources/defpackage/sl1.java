package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sl1 {
    public final r2 a;
    public final q2 b;
    public final List c;
    public int d;
    public List e;
    public final ArrayList f;

    public sl1(r2 r2Var, q2 q2Var, uh uhVar) {
        List listI;
        this.a = r2Var;
        this.b = q2Var;
        x30 x30Var = x30.d;
        this.c = x30Var;
        this.e = x30Var;
        this.f = new ArrayList();
        URI uriG = r2Var.f.g();
        if (uriG.getHost() == null) {
            listI = r92.i(Proxy.NO_PROXY);
        } else {
            List<Proxy> listSelect = r2Var.e.select(uriG);
            listI = (listSelect == null || listSelect.isEmpty()) ? r92.i(Proxy.NO_PROXY) : r92.q(listSelect);
        }
        this.c = listI;
        this.d = 0;
    }

    public final boolean a() {
        return this.d < this.c.size() || !this.f.isEmpty();
    }
}

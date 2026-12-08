package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dr {
    public boolean a = true;
    public String[] b;
    public String[] c;
    public boolean d;

    public final er a() {
        return new er(this.a, this.d, this.b, this.c);
    }

    public final void b(nk... nkVarArr) {
        if (!this.a) {
            sb.j("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(nkVarArr.length);
        for (nk nkVar : nkVarArr) {
            arrayList.add(nkVar.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void c(String... strArr) {
        if (!this.a) {
            sb.j("no cipher suites for cleartext connections");
        } else if (strArr.length != 0) {
            this.b = (String[]) strArr.clone();
        } else {
            sb.j("At least one cipher suite is required");
        }
    }

    public final void d(e62... e62VarArr) {
        if (!this.a) {
            sb.j("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(e62VarArr.length);
        for (e62 e62Var : e62VarArr) {
            arrayList.add(e62Var.a());
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        e((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void e(String... strArr) {
        if (!this.a) {
            sb.j("no TLS versions for cleartext connections");
        } else if (strArr.length != 0) {
            this.c = (String[]) strArr.clone();
        } else {
            sb.j("At least one TLS version is required");
        }
    }
}

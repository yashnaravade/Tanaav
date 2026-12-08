package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz {
    public final boolean a;
    public final dq1 b;
    public final boolean c;

    public oz(int i) {
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) != 0;
        dq1 dq1Var = dq1.Inherit;
        this.a = z;
        this.b = dq1Var;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz)) {
            return false;
        }
        oz ozVar = (oz) obj;
        return this.a == ozVar.a && this.b == ozVar.b && this.c == ozVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + d52.c((this.b.hashCode() + d52.c(Boolean.hashCode(true) * 31, 31, this.a)) * 31, 31, this.c);
    }
}

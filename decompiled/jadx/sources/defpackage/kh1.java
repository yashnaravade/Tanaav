package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kh1 {
    public int a;
    public oq b;
    public l3 c;
    public pe0 d;
    public int e;
    public x11 f;
    public d21 g;

    public kh1(oq oqVar) {
        this.b = oqVar;
    }

    public final boolean a() {
        if (this.b != null) {
            l3 l3Var = this.c;
            if (l3Var != null ? l3Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final gm0 b(Object obj) {
        gm0 gm0VarP;
        oq oqVar = this.b;
        return (oqVar == null || (gm0VarP = oqVar.p(this, obj)) == null) ? gm0.IGNORED : gm0VarP;
    }

    public final void c() {
        oq oqVar = this.b;
        if (oqVar != null) {
            oqVar.r = true;
        }
        this.b = null;
        this.f = null;
        this.g = null;
    }

    public final void d(boolean z) {
        int i = this.a;
        if (z) {
            this.a = i | 32;
        } else {
            this.a = i & (-33);
        }
    }
}

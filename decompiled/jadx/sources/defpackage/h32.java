package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h32 {
    public final us0 a;
    public final v32 b;
    public final d42 c;
    public final boolean d;
    public final boolean e;
    public final z42 f;
    public final a71 g;
    public final s82 h;
    public final vw i;
    public final le0 j;
    public final int k;

    public h32(us0 us0Var, v32 v32Var, d42 d42Var, boolean z, boolean z2, z42 z42Var, a71 a71Var, s82 s82Var, vw vwVar, le0 le0Var, int i) {
        this.a = us0Var;
        this.b = v32Var;
        this.c = d42Var;
        this.d = z;
        this.e = z2;
        this.f = z42Var;
        this.g = a71Var;
        this.h = s82Var;
        this.i = vwVar;
        this.j = le0Var;
        this.k = i;
    }

    public final void a(List list) {
        mk0 mk0Var = this.a.d;
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new f80());
        this.j.invoke(mk0Var.n(arrayList));
    }
}

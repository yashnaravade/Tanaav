package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class aw0 implements hy0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ le0 d;
    public final /* synthetic */ cw0 e;

    public aw0(int i, int i2, Map map, le0 le0Var, cw0 cw0Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = le0Var;
        this.e = cw0Var;
    }

    @Override // defpackage.hy0
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.hy0
    public final void b() {
        this.d.invoke(this.e.l);
    }

    @Override // defpackage.hy0
    public final int c() {
        return this.b;
    }

    @Override // defpackage.hy0
    public final le0 d() {
        return null;
    }

    @Override // defpackage.hy0
    public final int e() {
        return this.a;
    }
}

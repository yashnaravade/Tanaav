package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux0 extends x {
    public final /* synthetic */ vx0 d;

    public ux0(vx0 vx0Var) {
        this.d = vx0Var;
    }

    @Override // defpackage.o
    public final int a() {
        return this.d.a.groupCount() + 1;
    }

    @Override // defpackage.o, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        String strGroup = this.d.a.group(i);
        return strGroup == null ? "" : strGroup;
    }

    @Override // defpackage.x, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // defpackage.x, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}

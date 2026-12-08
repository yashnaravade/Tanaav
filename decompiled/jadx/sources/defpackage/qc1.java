package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qc1 extends rc1 implements rq {
    public static final qc1 g = new qc1(j72.e, 0);

    @Override // defpackage.rc1, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof mg1) {
            return super.containsKey((mg1) obj);
        }
        return false;
    }

    @Override // defpackage.rc1, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof t92) {
            return super.containsValue((t92) obj);
        }
        return false;
    }

    @Override // defpackage.rc1, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof mg1) {
            return (t92) super.get((mg1) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof mg1) ? obj2 : (t92) super.getOrDefault((mg1) obj, (t92) obj2);
    }
}

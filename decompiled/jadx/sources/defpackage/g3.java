package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g3 extends ve0 implements pe0 {
    public static final g3 d = new g3(2, zx0.class, "min", "min(II)I", 1);

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}

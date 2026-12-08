package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h3 extends ve0 implements pe0 {
    public static final h3 d = new h3(2, zx0.class, "max", "max(II)I", 1);

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}

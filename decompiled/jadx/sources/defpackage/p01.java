package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface p01 extends r01 {
    @Override // defpackage.r01
    default Object c(Object obj, pe0 pe0Var) {
        return pe0Var.invoke(obj, this);
    }

    @Override // defpackage.r01
    default boolean e(le0 le0Var) {
        return ((Boolean) le0Var.invoke(this)).booleanValue();
    }
}

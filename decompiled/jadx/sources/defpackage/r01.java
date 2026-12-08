package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface r01 {
    Object c(Object obj, pe0 pe0Var);

    boolean e(le0 le0Var);

    default r01 j(r01 r01Var) {
        return r01Var == o01.a ? this : new bo(this, r01Var);
    }
}

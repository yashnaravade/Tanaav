package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface v62 {
    default boolean a(Enum r2, Enum r3) {
        return bx.f(r2, b()) && bx.f(r3, c());
    }

    Object b();

    Object c();
}

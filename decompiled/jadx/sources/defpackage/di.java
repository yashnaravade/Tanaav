package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class di implements la0 {
    public static final di a = new di();
    public static Boolean b;

    @Override // defpackage.la0
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        d81.C("canFocus is read before it is written");
        throw null;
    }

    @Override // defpackage.la0
    public final void b(boolean z) {
        b = Boolean.valueOf(z);
    }
}

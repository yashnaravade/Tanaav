package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class pj1 extends he {
    public pj1(us usVar) {
        super(usVar);
        if (usVar == null || usVar.getContext() == v30.d) {
            return;
        }
        sb.j("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.us
    public final wt getContext() {
        return v30.d;
    }
}

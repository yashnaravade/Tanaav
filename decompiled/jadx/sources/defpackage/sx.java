package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sx implements ep1 {
    public final /* synthetic */ tx a;

    public sx(tx txVar) {
        this.a = txVar;
    }

    @Override // defpackage.ep1
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        tx txVar = this.a;
        float fFloatValue = ((Number) txVar.a.invoke(Float.valueOf(f))).floatValue();
        txVar.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        txVar.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}

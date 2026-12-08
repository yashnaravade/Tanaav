package defpackage;

import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class t72 implements s72 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ r72 f;

    public /* synthetic */ t72(Object obj, r72 r72Var, byte b) {
        this.d = b;
        this.e = obj;
        this.f = r72Var;
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        byte b = this.d;
        r72 r72Var = this.f;
        Object obj = this.e;
        switch (b) {
            case 0:
                if (b82Var.a == ((Class) obj)) {
                    return r72Var;
                }
                return null;
            case 1:
                Class<?> cls = b82Var.a;
                if (((Class) obj).isAssignableFrom(cls)) {
                    return new dd(this, cls);
                }
                return null;
            default:
                if (b82Var.equals((b82) obj)) {
                    return (BoundingBoxTypeAdapter) r72Var;
                }
                return null;
        }
    }

    public String toString() {
        byte b = this.d;
        r72 r72Var = this.f;
        Object obj = this.e;
        switch (b) {
            case 0:
                return "Factory[type=" + ((Class) obj).getName() + ",adapter=" + r72Var + "]";
            case 1:
                return "Factory[typeHierarchy=" + ((Class) obj).getName() + ",adapter=" + r72Var + "]";
            default:
                return super.toString();
        }
    }
}

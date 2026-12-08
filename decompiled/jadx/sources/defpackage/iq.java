package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iq {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iq(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((jq) obj).z--;
                break;
            default:
                ((wx1) obj).j--;
                break;
        }
    }

    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((jq) obj).z++;
                break;
            default:
                ((wx1) obj).j++;
                break;
        }
    }
}

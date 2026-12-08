package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class yq0 implements Comparator {
    public final /* synthetic */ byte d;
    public final /* synthetic */ yk e;

    public /* synthetic */ yq0(yk ykVar, byte b) {
        this.d = b;
        this.e = ykVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.d;
        yk ykVar = this.e;
        switch (b) {
            case 0:
                return zx0.q(Integer.valueOf(ykVar.d(((cs0) obj).i)), Integer.valueOf(ykVar.d(((cs0) obj2).i)));
            default:
                return zx0.q(Integer.valueOf(ykVar.d(((cs0) obj2).i)), Integer.valueOf(ykVar.d(((cs0) obj).i)));
        }
    }
}

package defpackage;

import androidx.credentials.webauthn.Cbor;
import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xi implements Comparator {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ xi(Serializable serializable, byte b) {
        this.d = b;
        this.e = serializable;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.d;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                return Cbor.encode$lambda$0((zh1) obj3, (byte[]) obj, (byte[]) obj2);
            default:
                for (le0 le0Var : (le0[]) obj3) {
                    int iQ = zx0.q((Comparable) le0Var.invoke(obj), (Comparable) le0Var.invoke(obj2));
                    if (iQ != 0) {
                        return iQ;
                    }
                }
                return 0;
        }
    }
}

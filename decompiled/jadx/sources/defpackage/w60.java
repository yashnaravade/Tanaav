package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w60 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w60(List list, byte b) {
        super(1);
        this.d = b;
        this.e = list;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                list.get(((Number) obj).intValue());
                return null;
            case 1:
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((le0) list.get(i)).invoke(obj);
                }
                return u82.a;
            case 2:
                list.get(((Number) obj).intValue());
                return null;
            case 3:
                list.get(((Number) obj).intValue());
                return null;
            case 4:
                list.get(((Number) obj).intValue());
                return null;
            case 5:
                list.get(((Number) obj).intValue());
                return null;
            case 6:
                list.get(((Number) obj).intValue());
                return null;
            default:
                list.get(((Number) obj).intValue());
                return null;
        }
    }
}

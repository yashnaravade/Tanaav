package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1(int i, Collection collection) {
        super(1);
        this.d = (byte) 2;
        this.f = i;
        this.e = collection;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.e;
        int i = this.f;
        switch (b) {
            case 0:
                md1.d((md1) obj, (nd1) obj2, -i, 0);
                return u82Var;
            case 1:
                md1.d((md1) obj, (nd1) obj2, 0, -i);
                return u82Var;
            default:
                return Boolean.valueOf(((List) obj).addAll(i, (Collection) obj2));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f1(nd1 nd1Var, int i, byte b) {
        super(1);
        this.d = b;
        this.e = nd1Var;
        this.f = i;
    }
}

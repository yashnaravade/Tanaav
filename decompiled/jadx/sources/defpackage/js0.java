package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class js0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ an1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ js0(an1 an1Var, byte b) {
        super(1);
        this.d = b;
        this.e = an1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        an1 an1Var = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf(an1Var != null ? an1Var.b(obj) : true);
            default:
                return new ls0(an1Var, (Map) obj);
        }
    }
}

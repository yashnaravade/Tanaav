package defpackage;

import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public final class b6 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b6(k21 k21Var, byte b) {
        super(1);
        this.d = b;
        this.e = k21Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.e;
        switch (b) {
            case 0:
                Configuration configuration = new Configuration((Configuration) obj);
                n20 n20Var = AndroidCompositionLocals_androidKt.a;
                k21Var.setValue(configuration);
                return u82Var;
            case 1:
                return (Float) ((le0) k21Var.getValue()).invoke(Float.valueOf(((Number) obj).floatValue()));
            default:
                y61 y61Var = (y61) obj;
                long j = y61Var.a;
                ((le0) k21Var.getValue()).invoke(y61Var);
                return u82Var;
        }
    }
}

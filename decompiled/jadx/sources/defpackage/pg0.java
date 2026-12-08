package defpackage;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: loaded from: classes.dex */
public final class pg0 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pg0(ke0 ke0Var, byte b) {
        super(0);
        this.d = b;
        this.e = ke0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        ke0 ke0Var = this.e;
        switch (b) {
            case 0:
                try {
                    return (List) ke0Var.invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return x30.d;
                }
            case 1:
                ke0Var.invoke();
                return Boolean.TRUE;
            default:
                ke0Var.invoke();
                return Boolean.TRUE;
        }
    }
}

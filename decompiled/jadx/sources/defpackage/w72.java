package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class w72 extends r72 {
    public final /* synthetic */ byte a;

    public /* synthetic */ w72(byte b) {
        this.a = b;
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) {
        switch (this.a) {
            case 0:
                return new AtomicBoolean(en0Var.u());
            default:
                try {
                    return new AtomicInteger(en0Var.A());
                } catch (NumberFormatException e) {
                    throw new cn0(e);
                }
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        switch (this.a) {
            case 0:
                ln0Var.B(((AtomicBoolean) obj).get());
                break;
            default:
                ln0Var.t(((AtomicInteger) obj).get());
                break;
        }
    }
}

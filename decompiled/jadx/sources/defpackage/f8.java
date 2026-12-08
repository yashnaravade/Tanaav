package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class f8 implements fu {
    public final View d;
    public final j42 e;
    public final fu f;
    public final AtomicReference g = new AtomicReference(null);

    public f8(View view, j42 j42Var, fu fuVar) {
        this.d = view;
        this.e = j42Var;
        this.f = fuVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final gu a(vs0 vs0Var, vs vsVar) {
        e8 e8Var;
        if (vsVar instanceof e8) {
            e8Var = (e8) vsVar;
            int i = e8Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                e8Var.f = i - Integer.MIN_VALUE;
            } else {
                e8Var = new e8(this, vsVar);
            }
        } else {
            e8Var = new e8(this, vsVar);
        }
        Object obj = e8Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = e8Var.f;
        us usVar = null;
        if (i2 == 0) {
            ky0.F(obj);
            e6 e6Var = new e6(vs0Var, this, (byte) 2);
            h hVar = new h(this, usVar, (byte) 4);
            e8Var.f = 1;
            if (zx0.t(new q10(e6Var, this.g, hVar, null), e8Var) == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        throw new lo();
    }

    @Override // defpackage.fu
    public final wt d() {
        return this.f.d();
    }
}

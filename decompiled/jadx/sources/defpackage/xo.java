package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class xo extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ zo e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xo(zo zoVar, byte b) {
        super(0);
        this.d = b;
        this.e = zoVar;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        byte b2 = 1;
        zo zoVar = this.e;
        switch (b) {
            case 0:
                return new zn1(zoVar.getApplication(), zoVar, zoVar.getIntent() != null ? zoVar.getIntent().getExtras() : null);
            case 1:
                zoVar.reportFullyDrawn();
                return u82.a;
            case 2:
                return new je0(zoVar.reportFullyDrawnExecutor, new xo(zoVar, b2));
            default:
                p71 p71Var = new p71(new no(zoVar, (byte) 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (bx.f(Looper.myLooper(), Looper.getMainLooper())) {
                        zoVar.getLifecycle().a(new po(p71Var, zoVar, (byte) 0));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new i6((Object) zoVar, (Object) p71Var, (byte) 2));
                    }
                }
                return p71Var;
        }
    }
}

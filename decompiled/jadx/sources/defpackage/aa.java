package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class aa extends ro0 implements ke0 {
    public final /* synthetic */ Context d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ hq f;
    public final /* synthetic */ an1 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ View i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa(Context context, le0 le0Var, hq hqVar, an1 an1Var, int i, View view) {
        super(0);
        this.d = context;
        this.e = le0Var;
        this.f = hqVar;
        this.g = an1Var;
        this.h = i;
        this.i = view;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        KeyEvent.Callback callback = this.i;
        callback.getClass();
        return new fb2(this.d, this.e, this.f, this.g, this.h, (la1) callback).getLayoutNode();
    }
}

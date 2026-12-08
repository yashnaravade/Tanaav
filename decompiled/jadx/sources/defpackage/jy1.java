package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jy1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fy e;
    public final /* synthetic */ ly1 f;

    public /* synthetic */ jy1(fy fyVar, ly1 ly1Var, byte b) {
        this.d = b;
        this.e = fyVar;
        this.f = ly1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        ly1 ly1Var = this.f;
        fy fyVar = this.e;
        switch (b) {
            case 0:
                if (fyVar.b.contains(ly1Var)) {
                    py1 py1Var = ly1Var.a;
                    View view = ly1Var.c.mView;
                    view.getClass();
                    py1Var.a(view, fyVar.a);
                }
                break;
            case 1:
                fyVar.a(ly1Var);
                break;
            default:
                fyVar.b.remove(ly1Var);
                fyVar.c.remove(ly1Var);
                break;
        }
    }
}

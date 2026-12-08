package defpackage;

import android.content.Context;
import android.widget.Toast;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l31 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ l31(Context context, k21 k21Var, byte b) {
        this.d = b;
        this.e = context;
        this.f = k21Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.f;
        Context context = this.e;
        String str = (String) obj;
        String str2 = (String) obj2;
        switch (b) {
            case 0:
                str.getClass();
                str2.getClass();
                k21Var.setValue(null);
                Toast.makeText(context, str + " set: " + str2, 0).show();
                break;
            default:
                str.getClass();
                str2.getClass();
                k21Var.setValue(Boolean.FALSE);
                Toast.makeText(context, "Saved " + str + ": " + str2, 0).show();
                break;
        }
        return u82Var;
    }
}

package defpackage;

import android.content.Context;
import android.media.ToneGenerator;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.widget.Toast;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bv1 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Context e;

    public /* synthetic */ bv1(Context context, byte b) {
        this.d = b;
        this.e = context;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Object rj1Var;
        Object rj1Var2;
        byte b = this.d;
        Context context = this.e;
        switch (b) {
            case 0:
                if (!((Boolean) obj).booleanValue()) {
                    Toast.makeText(context, "SMS permission denied — SOS will open SMS composer fallback", 1).show();
                }
                return u82.a;
            default:
                e00 e00Var = (e00) obj;
                e00Var.getClass();
                try {
                    rj1Var = new ToneGenerator(4, 95);
                    break;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                if (rj1Var instanceof rj1) {
                    rj1Var = null;
                }
                ToneGenerator toneGenerator = (ToneGenerator) rj1Var;
                try {
                    Object systemService = context.getSystemService("vibrator_manager");
                    systemService.getClass();
                    rj1Var2 = ((VibratorManager) systemService).getDefaultVibrator();
                    break;
                } catch (Throwable th2) {
                    rj1Var2 = new rj1(th2);
                }
                return new d6(e00Var, toneGenerator, (Vibrator) (rj1Var2 instanceof rj1 ? null : rj1Var2));
        }
    }
}

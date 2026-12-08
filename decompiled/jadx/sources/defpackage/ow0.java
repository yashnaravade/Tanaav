package defpackage;

import android.app.Application;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.data.AppSettings;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ ow0(MainActivity mainActivity, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                int i = MainActivity.I;
                mainActivity.w(false);
                break;
            case 1:
                int i2 = MainActivity.I;
                mainActivity.w(false);
                qb1 qb1Var = mainActivity.x;
                Boolean bool = Boolean.TRUE;
                qb1Var.setValue(bool);
                mainActivity.w.setValue(bool);
                break;
            case 2:
                int i3 = MainActivity.I;
                mainActivity.t(null);
                mainActivity.q(null);
                break;
            case 3:
                int i4 = MainActivity.I;
                mainActivity.w(false);
                mainActivity.v(true);
                break;
            case 4:
                int i5 = MainActivity.I;
                mainActivity.w(false);
                mainActivity.v.setValue(Boolean.TRUE);
                break;
            case 5:
                int i6 = MainActivity.I;
                mainActivity.w(false);
                mainActivity.u(true);
                break;
            case 6:
                int i7 = MainActivity.I;
                mainActivity.w(false);
                mainActivity.m();
                break;
            case 7:
                int i8 = MainActivity.I;
                mainActivity.v.setValue(Boolean.FALSE);
                break;
            case 8:
                int i9 = MainActivity.I;
                qb1 qb1Var2 = mainActivity.w;
                Boolean bool2 = Boolean.FALSE;
                qb1Var2.setValue(bool2);
                qb1 qb1Var3 = mainActivity.x;
                if (((Boolean) qb1Var3.getValue()).booleanValue()) {
                    qb1Var3.setValue(bool2);
                    mainActivity.w(true);
                }
                break;
            case 9:
                int i10 = MainActivity.I;
                if (!((Boolean) mainActivity.n.getValue()).booleanValue()) {
                    Application application = mainActivity.getApplication();
                    application.getClass();
                    tm tmVarA = ((RtxApp) application).a();
                    String verifiedOwnerEmail = ((AppSettings) tmVarA.c.getSettings().getValue()).getVerifiedOwnerEmail();
                    if (verifiedOwnerEmail == null || wz1.O(verifiedOwnerEmail)) {
                        mainActivity.r(false);
                        mainActivity.q(null);
                    } else {
                        mainActivity.p(true);
                        mainActivity.q(null);
                        bx.w(z72.z(mainActivity), null, null, new cx0(tmVarA, verifiedOwnerEmail, mainActivity, null), 3);
                    }
                }
                break;
            case 10:
                int i11 = MainActivity.I;
                mainActivity.r(false);
                mainActivity.q(null);
                mainActivity.m();
                break;
            case 11:
                int i12 = MainActivity.I;
                qb1 qb1Var4 = mainActivity.p;
                if (!((Boolean) qb1Var4.getValue()).booleanValue()) {
                    Application application2 = mainActivity.getApplication();
                    application2.getClass();
                    tm tmVarA2 = ((RtxApp) application2).a();
                    qb1Var4.setValue(Boolean.TRUE);
                    mainActivity.o(null);
                    bx.w(z72.z(mainActivity), null, null, new xw0(mainActivity, tmVarA2, null), 3);
                }
                break;
            case 12:
                int i13 = MainActivity.I;
                mainActivity.u(false);
                mainActivity.e.setValue(Boolean.valueOf(mainActivity.d()));
                break;
            case 13:
                int i14 = MainActivity.I;
                mainActivity.u(false);
                break;
            case 14:
                int i15 = MainActivity.I;
                mainActivity.f.setValue(null);
                break;
            case 15:
                int i16 = MainActivity.I;
                mainActivity.m();
                break;
            case 16:
                int i17 = MainActivity.I;
                mainActivity.g.setValue(null);
                break;
            case 17:
                d2 d2Var = mainActivity.G;
                String[] strArrN = MainActivity.n();
                int length = strArrN.length;
                Object[] objArrCopyOf = Arrays.copyOf(strArrN, length + 4);
                System.arraycopy(new String[]{"android.permission.READ_PHONE_STATE", "android.permission.ANSWER_PHONE_CALLS", "android.permission.READ_CALL_LOG", "android.permission.READ_CONTACTS"}, 0, objArrCopyOf, length, 4);
                d2Var.a(objArrCopyOf);
                break;
            case 18:
                int i18 = MainActivity.I;
                mainActivity.w(true);
                break;
            case 19:
                int i19 = MainActivity.I;
                mainActivity.x.setValue(Boolean.FALSE);
                mainActivity.w.setValue(Boolean.TRUE);
                break;
            case 20:
                int i20 = MainActivity.I;
                mainActivity.v(true);
                break;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                int i21 = MainActivity.I;
                mainActivity.v.setValue(Boolean.TRUE);
                break;
            case 22:
                int i22 = MainActivity.I;
                mainActivity.u(true);
                break;
            case ConnectionResult.API_DISABLED /* 23 */:
                int i23 = MainActivity.I;
                mainActivity.x(false);
                mainActivity.k(true);
                break;
            case 24:
                int i24 = MainActivity.I;
                mainActivity.x(false);
                break;
            default:
                int i25 = MainActivity.I;
                if (!((Boolean) mainActivity.n.getValue()).booleanValue()) {
                    Application application3 = mainActivity.getApplication();
                    application3.getClass();
                    tm tmVarA3 = ((RtxApp) application3).a();
                    mainActivity.p(true);
                    mainActivity.q(null);
                    bx.w(z72.z(mainActivity), null, null, new ww0(tmVarA3, mainActivity, null), 3);
                }
                break;
        }
        return u82Var;
    }
}

package defpackage;

import androidx.compose.foundation.layout.c;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.update.UpdateManifest;
import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public abstract class o92 {
    public static final void a(UpdateUiState updateUiState, ke0 ke0Var, ke0 ke0Var2, ke0 ke0Var3, le0 le0Var, ke0 ke0Var4, pe0 pe0Var, r01 r01Var, jq jqVar, int i) {
        r01 r01Var2;
        updateUiState.getClass();
        ke0Var.getClass();
        ke0Var2.getClass();
        le0Var.getClass();
        pe0Var.getClass();
        jqVar.S(1254360602);
        if (((i | (jqVar.g(updateUiState) ? 4 : 2) | (jqVar.i(ke0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(ke0Var3) ? 16384 : 8192) | (jqVar.i(le0Var) ? 131072 : 65536) | (jqVar.i(ke0Var4) ? 1048576 : 524288) | (jqVar.i(pe0Var) ? 8388608 : 4194304) | 100663296) & 38347923) == 38347922 && jqVar.y()) {
            jqVar.M();
            r01Var2 = r01Var;
        } else {
            d81.c(c.a, 26.0f, ((hn) jqVar.l(kn.a)).G, 0.0f, 0.0f, null, null, rd2.E(-98962602, new u31(updateUiState, pe0Var, le0Var, ke0Var2, ke0Var, d(updateUiState), ke0Var4, ke0Var3), jqVar), jqVar, 12582960, 120);
            r01Var2 = o01.a;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new uw0(updateUiState, ke0Var, ke0Var2, ke0Var3, le0Var, ke0Var4, pe0Var, r01Var2, i);
        }
    }

    public static final void b(UpdateUiState updateUiState, ke0 ke0Var, ke0 ke0Var2, le0 le0Var, ke0 ke0Var3, pe0 pe0Var, jq jqVar, int i) {
        kh1 kh1VarS;
        i92 i92Var;
        updateUiState.getClass();
        ke0Var.getClass();
        ke0Var2.getClass();
        le0Var.getClass();
        ke0Var3.getClass();
        pe0Var.getClass();
        jqVar.S(-1866515907);
        int i2 = i | (jqVar.g(updateUiState) ? 4 : 2) | (jqVar.i(ke0Var) ? 32 : 16) | (jqVar.i(ke0Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(le0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(ke0Var3) ? 16384 : 8192) | (jqVar.i(pe0Var) ? 131072 : 65536);
        if ((74899 & i2) != 74898 || !jqVar.y()) {
            UpdateManifest updateManifestD = d(updateUiState);
            if (updateManifestD == null) {
                kh1VarS = jqVar.s();
                if (kh1VarS == null) {
                    return;
                } else {
                    i92Var = new i92(updateUiState, ke0Var, ke0Var2, le0Var, ke0Var3, pe0Var, i, (byte) 0);
                }
            } else {
                boolean z = updateUiState instanceof UpdateUiState.Downloading;
                ol1 ol1VarA = pl1.a(28.0f);
                long j = ((hn) jqVar.l(kn.a)).G;
                boolean zH = ((i2 & 112) == 32) | jqVar.h(z);
                Object objH = jqVar.H();
                if (zH || objH == eq.a) {
                    objH = new nt1(z, ke0Var);
                    jqVar.a0(objH);
                }
                co0.a((ke0) objH, rd2.E(-1849614091, new jw(updateUiState, le0Var, ke0Var3, pe0Var, ke0Var2, (byte) 4), jqVar), null, rd2.E(1614699571, new g31(z, ke0Var), jqVar), z72.q, rd2.E(784045937, new n92(updateManifestD, (byte) 0), jqVar), rd2.E(368719120, new ow(updateManifestD, updateUiState, (byte) 12), jqVar), ol1VarA, j, 0L, 0L, 0L, null, jqVar, 1797168, 15876);
            }
            kh1VarS.d = i92Var;
        }
        jqVar.M();
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            i92Var = new i92(updateUiState, ke0Var, ke0Var2, le0Var, ke0Var3, pe0Var, i, (byte) 1);
            kh1VarS.d = i92Var;
        }
    }

    public static final String c(UpdateUiState updateUiState) {
        updateUiState.getClass();
        if (updateUiState.equals(UpdateUiState.Checking.INSTANCE)) {
            return "Checking...";
        }
        if (updateUiState.equals(UpdateUiState.UpToDate.INSTANCE)) {
            return "You're on the latest version";
        }
        if (updateUiState instanceof UpdateUiState.Downloading) {
            Integer progressPct = ((UpdateUiState.Downloading) updateUiState).getProgressPct();
            return q1.h(progressPct != null ? progressPct.intValue() : 0, "Downloading APK… ", "%");
        }
        if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
            return "Verified SHA-256 • Ready to install";
        }
        if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
            return "Allow unknown app installs to continue";
        }
        if (updateUiState instanceof UpdateUiState.Error) {
            return ((UpdateUiState.Error) updateUiState).getMessage();
        }
        if (updateUiState instanceof UpdateUiState.Available) {
            return q1.l("Update Available — v", ((UpdateUiState.Available) updateUiState).getManifest().getVersionName());
        }
        if (updateUiState.equals(UpdateUiState.Hidden.INSTANCE)) {
            return "Current: v1.3.22 (26)";
        }
        sb.r();
        return null;
    }

    public static final UpdateManifest d(UpdateUiState updateUiState) {
        if (updateUiState instanceof UpdateUiState.Available) {
            return ((UpdateUiState.Available) updateUiState).getManifest();
        }
        if (updateUiState instanceof UpdateUiState.Downloading) {
            return ((UpdateUiState.Downloading) updateUiState).getManifest();
        }
        if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
            return ((UpdateUiState.ReadyToInstall) updateUiState).getManifest();
        }
        if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
            return ((UpdateUiState.NeedsInstallPermission) updateUiState).getManifest();
        }
        if (updateUiState instanceof UpdateUiState.Error) {
            return ((UpdateUiState.Error) updateUiState).getManifest();
        }
        if (!bx.f(updateUiState, UpdateUiState.Checking.INSTANCE) && !bx.f(updateUiState, UpdateUiState.UpToDate.INSTANCE) && !bx.f(updateUiState, UpdateUiState.Hidden.INSTANCE)) {
            sb.r();
        }
        return null;
    }
}

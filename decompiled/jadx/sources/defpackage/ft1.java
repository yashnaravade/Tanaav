package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.AppSettings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ft1(byte b, Object obj, boolean z) {
        this.d = b;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ke0 ke0Var = (ke0) obj4;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    nj0 nj0VarB = z72.B;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.BluetoothSearching", false);
                        int i = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0VarE = q1.e(15.98f, 10.28f, -1.38f, 1.38f);
                        yg0VarE.g(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                        yg0VarE.k(1.38f, 1.38f);
                        yg0VarE.g(0.28f, 0.28f, 0.75f, 0.15f, 0.85f, -0.23f);
                        yg0VarE.g(0.11f, -0.5f, 0.17f, -1.0f, 0.17f, -1.52f);
                        yg0VarE.g(0.0f, -0.51f, -0.06f, -1.01f, -0.18f, -1.48f);
                        yg0VarE.g(-0.09f, -0.38f, -0.56f, -0.52f, -0.84f, -0.24f);
                        yg0VarE.e();
                        yg0VarE.l(20.1f, 7.78f);
                        yg0VarE.g(-0.25f, -0.55f, -0.98f, -0.67f, -1.4f, -0.24f);
                        yg0VarE.g(-0.26f, 0.26f, -0.31f, 0.64f, -0.17f, 0.98f);
                        yg0VarE.g(0.46f, 1.07f, 0.72f, 2.24f, 0.72f, 3.47f);
                        yg0VarE.g(0.0f, 1.24f, -0.26f, 2.42f, -0.73f, 3.49f);
                        yg0VarE.g(-0.14f, 0.32f, -0.09f, 0.69f, 0.16f, 0.94f);
                        yg0VarE.g(0.41f, 0.41f, 1.1f, 0.29f, 1.35f, -0.23f);
                        yg0VarE.g(0.63f, -1.3f, 0.98f, -2.76f, 0.98f, -4.3f);
                        yg0VarE.g(-0.01f, -1.45f, -0.33f, -2.85f, -0.91f, -4.11f);
                        yg0VarE.e();
                        yg0VarE.l(11.41f, 12.0f);
                        yg0VarE.j(15.0f, 8.42f);
                        yg0VarE.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.42f);
                        yg0VarE.k(-4.29f, -4.29f);
                        yg0VarE.g(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
                        yg0VarE.r(6.18f);
                        yg0VarE.j(5.11f, 5.7f);
                        yg0VarE.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        yg0VarE.j(8.59f, 12.0f);
                        yg0VarE.j(3.7f, 16.89f);
                        yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        yg0VarE.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        yg0VarE.j(9.0f, 14.41f);
                        yg0VarE.r(6.18f);
                        yg0VarE.g(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
                        yg0VarE.j(15.0f, 17.0f);
                        yg0VarE.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.42f);
                        yg0VarE.j(11.41f, 12.0f);
                        yg0VarE.e();
                        yg0VarE.l(11.0f, 5.83f);
                        yg0VarE.k(1.88f, 1.88f);
                        yg0VarE.j(11.0f, 9.59f);
                        yg0VarE.j(11.0f, 5.83f);
                        yg0VarE.e();
                        yg0VarE.l(11.0f, 18.17f);
                        yg0VarE.r(-3.76f);
                        yg0VarE.k(1.88f, 1.88f);
                        yg0VarE.j(11.0f, 18.17f);
                        yg0VarE.e();
                        mj0.a(mj0Var, yg0VarE.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        z72.B = nj0VarB;
                    }
                    dz0.b(nj0VarB, "Nearby Devices (Bluetooth & Wi-Fi)", "Required to scan & pair with the RTX 300 BLE/Wi-Fi link", this.e, ke0Var, jqVar, 432);
                }
                return u82Var;
            case 1:
                ke0 ke0Var2 = (ke0) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    nj0 nj0VarB2 = zx0.M;
                    if (nj0VarB2 == null) {
                        mj0 mj0Var2 = new mj0("Rounded.LocationOn", false);
                        int i2 = z92.a;
                        cy1 cy1Var2 = new cy1(cn.b);
                        yg0 yg0VarD = q1.d(12.0f, 2.0f);
                        yg0VarD.g(-4.2f, 0.0f, -8.0f, 3.22f, -8.0f, 8.2f);
                        yg0VarD.g(0.0f, 3.18f, 2.45f, 6.92f, 7.34f, 11.23f);
                        yg0VarD.g(0.38f, 0.33f, 0.95f, 0.33f, 1.33f, 0.0f);
                        yg0VarD.f(17.55f, 17.12f, 20.0f, 13.38f, 20.0f, 10.2f);
                        yg0VarD.f(20.0f, 5.22f, 16.2f, 2.0f, 12.0f, 2.0f);
                        yg0VarD.e();
                        yg0VarD.l(12.0f, 12.0f);
                        yg0VarD.g(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        yg0VarD.g(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                        yg0VarD.g(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                        yg0VarD.f(14.0f, 11.1f, 13.1f, 12.0f, 12.0f, 12.0f);
                        yg0VarD.e();
                        mj0.a(mj0Var2, yg0VarD.a, cy1Var2);
                        nj0VarB2 = mj0Var2.b();
                        zx0.M = nj0VarB2;
                    }
                    dz0.b(nj0VarB2, "Fine GPS Location", "Used for turn-by-turn navigation, ride recording & nearby stops", this.e, ke0Var2, jqVar2, 432);
                }
                return u82Var;
            case 2:
                ke0 ke0Var3 = (ke0) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    nj0 nj0VarB3 = h01.a;
                    if (nj0VarB3 == null) {
                        mj0 mj0Var3 = new mj0("Rounded.NotificationsActive", false);
                        int i3 = z92.a;
                        cy1 cy1Var3 = new cy1(cn.b);
                        yg0 yg0Var = new yg0((byte) 1);
                        yg0Var.l(18.0f, 16.0f);
                        yg0Var.r(-5.0f);
                        yg0Var.g(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                        yg0Var.j(13.5f, 4.0f);
                        yg0Var.g(0.0f, -0.83f, -0.68f, -1.5f, -1.51f, -1.5f);
                        yg0Var.m(10.5f, 3.17f, 10.5f, 4.0f);
                        yg0Var.r(0.68f);
                        yg0Var.f(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                        yg0Var.r(5.0f);
                        yg0Var.k(-1.3f, 1.29f);
                        yg0Var.g(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                        yg0Var.i(13.17f);
                        yg0Var.g(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                        yg0Var.j(18.0f, 16.0f);
                        yg0Var.e();
                        yg0Var.l(11.99f, 22.0f);
                        yg0Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        yg0Var.i(-4.0f);
                        yg0Var.g(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        yg0Var.e();
                        yg0Var.l(6.77f, 4.73f);
                        yg0Var.g(0.42f, -0.38f, 0.43f, -1.03f, 0.03f, -1.43f);
                        yg0Var.g(-0.38f, -0.38f, -1.0f, -0.39f, -1.39f, -0.02f);
                        yg0Var.f(3.7f, 4.84f, 2.52f, 6.96f, 2.14f, 9.34f);
                        yg0Var.g(-0.09f, 0.61f, 0.38f, 1.16f, 1.0f, 1.16f);
                        yg0Var.g(0.48f, 0.0f, 0.9f, -0.35f, 0.98f, -0.83f);
                        yg0Var.g(0.3f, -1.94f, 1.26f, -3.67f, 2.65f, -4.94f);
                        yg0Var.e();
                        yg0Var.l(18.6f, 3.28f);
                        yg0Var.g(-0.4f, -0.37f, -1.02f, -0.36f, -1.4f, 0.02f);
                        yg0Var.g(-0.4f, 0.4f, -0.38f, 1.04f, 0.03f, 1.42f);
                        yg0Var.g(1.38f, 1.27f, 2.35f, 3.0f, 2.65f, 4.94f);
                        yg0Var.g(0.07f, 0.48f, 0.49f, 0.83f, 0.98f, 0.83f);
                        yg0Var.g(0.61f, 0.0f, 1.09f, -0.55f, 0.99f, -1.16f);
                        yg0Var.g(-0.38f, -2.37f, -1.55f, -4.48f, -3.25f, -6.05f);
                        yg0Var.e();
                        mj0.a(mj0Var3, yg0Var.a, cy1Var3);
                        nj0VarB3 = mj0Var3.b();
                        h01.a = nj0VarB3;
                    }
                    dz0.b(nj0VarB3, "Notification Listener Access", "Syncs active music metadata & WhatsApp call alerts to the cluster", this.e, ke0Var3, jqVar3, 432);
                }
                return u82Var;
            case 3:
                ke0 ke0Var4 = (ke0) obj4;
                jq jqVar4 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    dz0.b(a6.B(), "Phone & Call State", "Displays caller ID and supports handlebar accept/reject controls", this.e, ke0Var4, jqVar4, 432);
                }
                return u82Var;
            case 4:
                ke0 ke0Var5 = (ke0) obj4;
                jq jqVar5 = (jq) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue5 & 17) == 16 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    nj0 nj0VarB4 = a6.w;
                    if (nj0VarB4 == null) {
                        mj0 mj0Var4 = new mj0("Rounded.BatteryChargingFull", false);
                        int i4 = z92.a;
                        cy1 cy1Var4 = new cy1(cn.b);
                        yg0 yg0Var2 = new yg0((byte) 1);
                        yg0Var2.l(15.67f, 4.0f);
                        yg0Var2.j(14.0f, 4.0f);
                        yg0Var2.j(14.0f, 3.0f);
                        yg0Var2.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yg0Var2.i(-2.0f);
                        yg0Var2.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yg0Var2.r(1.0f);
                        yg0Var2.j(8.33f, 4.0f);
                        yg0Var2.f(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
                        yg0Var2.r(15.33f);
                        yg0Var2.f(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
                        yg0Var2.i(7.32f);
                        yg0Var2.g(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
                        yg0Var2.j(17.0f, 5.33f);
                        yg0Var2.f(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
                        yg0Var2.e();
                        yg0Var2.l(14.61f, 13.24f);
                        yg0Var2.k(-2.67f, 5.0f);
                        yg0Var2.g(-0.24f, 0.45f, -0.94f, 0.28f, -0.94f, -0.24f);
                        yg0Var2.r(-3.5f);
                        yg0Var2.j(9.83f, 14.5f);
                        yg0Var2.g(-0.38f, 0.0f, -0.62f, -0.4f, -0.44f, -0.74f);
                        yg0Var2.k(2.67f, -5.0f);
                        yg0Var2.g(0.24f, -0.45f, 0.94f, -0.28f, 0.94f, 0.24f);
                        yg0Var2.r(3.5f);
                        yg0Var2.i(1.17f);
                        yg0Var2.g(0.37f, 0.0f, 0.62f, 0.4f, 0.44f, 0.74f);
                        yg0Var2.e();
                        mj0.a(mj0Var4, yg0Var2.a, cy1Var4);
                        nj0VarB4 = mj0Var4.b();
                        a6.w = nj0VarB4;
                    }
                    dz0.b(nj0VarB4, "Unrestricted Battery Optimization", "Prevents Android from sleeping the cockpit link when screen turns off", this.e, ke0Var5, jqVar5, 432);
                }
                return u82Var;
            default:
                fz1 fz1Var = (fz1) obj4;
                jq jqVar6 = (jq) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue6 & 17) == 16 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    r01 r01VarI = a.i(c.a, 18.0f, 14.0f);
                    wl1 wl1VarB = vl1.b(z72.d, y1.p, jqVar6, 54);
                    int i5 = jqVar6.P;
                    qc1 qc1VarN = jqVar6.n();
                    r01 r01VarH = sf.H(jqVar6, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar);
                    } else {
                        jqVar6.d0();
                    }
                    y9 y9Var = aq.f;
                    fz0.A(jqVar6, y9Var, wl1VarB);
                    y9 y9Var2 = aq.e;
                    fz0.A(jqVar6, y9Var2, qc1VarN);
                    y9 y9Var3 = aq.g;
                    if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar6, i5, y9Var3);
                    }
                    y9 y9Var4 = aq.d;
                    fz0.A(jqVar6, y9Var4, r01VarH);
                    if (1.0f <= 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    vn vnVarA = tn.a(z72.b, y1.r, jqVar6, 0);
                    int i6 = jqVar6.P;
                    qc1 qc1VarN2 = jqVar6.n();
                    r01 r01VarH2 = sf.H(jqVar6, layoutWeightElement);
                    jqVar6.U();
                    if (jqVar6.O) {
                        jqVar6.m(sqVar);
                    } else {
                        jqVar6.d0();
                    }
                    fz0.A(jqVar6, y9Var, vnVarA);
                    fz0.A(jqVar6, y9Var2, qc1VarN2);
                    if (jqVar6.O || !bx.f(jqVar6.H(), Integer.valueOf(i6))) {
                        q1.v(i6, jqVar6, i6, y9Var3);
                    }
                    fz0.A(jqVar6, y9Var4, r01VarH2);
                    String strH = this.e ? q1.h(((AppSettings) fz1Var.getValue()).getFpsPreset().getFps(), "Cluster HUD Active (", " FPS)") : "Cluster Diagnostics & Notification Bridge";
                    n20 n20Var = l82.a;
                    h52 h52Var = ((i82) jqVar6.l(n20Var)).h;
                    n20 n20Var2 = kn.a;
                    q42.b(strH, null, ((hn) jqVar6.l(n20Var2)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar6, 0, 0, 65530);
                    q42.b("FPS rate (4 / 9), HUD overlays, Auto-Reconnect, WhatsApp & media bridge", null, ((hn) jqVar6.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar6.l(n20Var)).o, jqVar6, 6, 0, 65530);
                    jqVar6.q(true);
                    hj0.a(bx.s(), "Open Diagnostics", null, ((hn) jqVar6.l(n20Var2)).s, jqVar6, 48, 4);
                    jqVar6.q(true);
                }
                return u82Var;
        }
    }
}

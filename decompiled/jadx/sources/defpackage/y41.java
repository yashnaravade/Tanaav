package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.CallSource;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.ManeuverType;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RouteOption;
import com.rtxon.cockpit.data.SavedPlace;
import com.rtxon.cockpit.data.SettingsStore;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.OnMapReadyCallback;
import org.maplibre.android.maps.Style;
import org.maplibre.android.style.sources.GeoJsonSource;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.LineString;
import org.maplibre.geojson.Point;

/* JADX INFO: loaded from: classes.dex */
public abstract class y41 {
    public static final void a(MediaPlaybackSnapshot mediaPlaybackSnapshot, le0 le0Var, jq jqVar, int i) {
        jqVar.S(889879038);
        if ((((jqVar.i(mediaPlaybackSnapshot) ? 4 : 2) | i | (jqVar.i(le0Var) ? 32 : 16)) & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            boolean zG = jqVar.g(mediaPlaybackSnapshot.getArtKey()) | jqVar.g(mediaPlaybackSnapshot.getArtBitmap());
            Object objH = jqVar.H();
            if (zG || objH == eq.a) {
                Bitmap artBitmap = mediaPlaybackSnapshot.getArtBitmap();
                objH = null;
                if (artBitmap != null) {
                    if (artBitmap.isRecycled()) {
                        artBitmap = null;
                    }
                    if (artBitmap != null) {
                        objH = new h7(artBitmap);
                    }
                }
                jqVar.a0(objH);
            }
            w02.a(c.a, pl1.a(18.0f), ((hn) jqVar.l(kn.a)).H, 0L, 0.0f, 0.0f, null, rd2.E(1880773209, new lv((h7) objH, mediaPlaybackSnapshot, le0Var, (byte) 5), jqVar), jqVar, 12582918, 120);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ow((byte) 8, i, mediaPlaybackSnapshot, le0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d1  */
    public static final void b(final CallSnapshot callSnapshot, final ke0 ke0Var, final ke0 ke0Var2, jq jqVar, int i) {
        String str;
        final long j;
        jqVar.S(441760242);
        int i2 = i | (jqVar.g(callSnapshot) ? 4 : 2) | (jqVar.i(ke0Var) ? 32 : 16) | (jqVar.i(ke0Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            final boolean z = callSnapshot.getPhase() == CallPhase.RINGING;
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i3 = p2.b;
                objH = new ob1(jCurrentTimeMillis);
                jqVar.a0(objH);
            }
            ob1 ob1Var = (ob1) objH;
            CallPhase phase = callSnapshot.getPhase();
            Long lValueOf = Long.valueOf(callSnapshot.getStartedAtMs());
            boolean z2 = (i2 & 14) == 4;
            Object objH2 = jqVar.H();
            if (z2 || objH2 == wo1Var) {
                objH2 = new h(callSnapshot, ob1Var, null, (byte) 13);
                jqVar.a0(objH2);
            }
            rd2.g(phase, lValueOf, (pe0) objH2, jqVar);
            if (z) {
                str = "Ringing";
            } else {
                if (callSnapshot.getStartedAtMs() > 0) {
                    long jG = (ob1Var.g() - callSnapshot.getStartedAtMs()) / 1000;
                    long j2 = jG >= 0 ? jG : 0L;
                    str = String.format(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
                } else {
                    str = "Ringing";
                }
            }
            final String str2 = str;
            if (callSnapshot.getSource() == CallSource.WHATSAPP) {
                jqVar.R(-670144640);
                jqVar.q(false);
                j = em1.a;
            } else {
                jqVar.R(-670143175);
                j = ((hn) jqVar.l(kn.a)).a;
                jqVar.q(false);
            }
            w02.a(c.a, pl1.a(18.0f), ((hn) jqVar.l(kn.a)).h, 0L, 0.0f, 0.0f, null, rd2.E(859783095, new pe0() { // from class: w31
                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    sq sqVar;
                    y9 y9Var;
                    ag1 ag1Var;
                    ze zeVar;
                    boolean z3;
                    w31 w31Var;
                    float f;
                    ag1 ag1Var2 = d81.A;
                    jq jqVar2 = (jq) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    ze zeVar2 = y1.j;
                    if ((iIntValue & 3) == 2 && jqVar2.y()) {
                        jqVar2.M();
                    } else {
                        r01 r01VarI = a.i(c.a, 14.0f, 10.0f);
                        wl1 wl1VarB = vl1.b(z72.d, y1.p, jqVar2, 54);
                        int i4 = jqVar2.P;
                        qc1 qc1VarN = jqVar2.n();
                        r01 r01VarH = sf.H(jqVar2, r01VarI);
                        bq.b.getClass();
                        sq sqVar2 = aq.b;
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        y9 y9Var2 = aq.f;
                        fz0.A(jqVar2, y9Var2, wl1VarB);
                        y9 y9Var3 = aq.e;
                        fz0.A(jqVar2, y9Var3, qc1VarN);
                        y9 y9Var4 = aq.g;
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                            q1.v(i4, jqVar2, i4, y9Var4);
                        }
                        y9 y9Var5 = aq.d;
                        fz0.A(jqVar2, y9Var5, r01VarH);
                        if (1.0f <= 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
                        int i5 = jqVar2.P;
                        qc1 qc1VarN2 = jqVar2.n();
                        r01 r01VarH2 = sf.H(jqVar2, layoutWeightElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var2, vnVarA);
                        fz0.A(jqVar2, y9Var3, qc1VarN2);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                            q1.v(i5, jqVar2, i5, y9Var4);
                        }
                        fz0.A(jqVar2, y9Var5, r01VarH2);
                        CallSnapshot callSnapshot2 = callSnapshot;
                        String label = callSnapshot2.getSource().getLabel();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String upperCase = label.toUpperCase(locale);
                        upperCase.getClass();
                        String strM = q1.m(upperCase, " • ", str2);
                        n20 n20Var = l82.a;
                        q42.b(strM, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var)).o, jqVar2, 0, 0, 65530);
                        String callerName = callSnapshot2.getCallerName();
                        if (wz1.O(callerName)) {
                            callerName = "Caller";
                        }
                        h52 h52Var = ((i82) jqVar2.l(n20Var)).h;
                        n20 n20Var2 = kn.a;
                        q42.b(callerName, null, ((hn) jqVar2.l(n20Var2)).i, 0L, null, 0L, null, 0L, 2, false, 1, 0, h52Var, jqVar2, 0, 3120, 55290);
                        jqVar2.q(true);
                        wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9.n), y1.o, jqVar2, 6);
                        int i6 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        o01 o01Var = o01.a;
                        r01 r01VarH3 = sf.H(jqVar2, o01Var);
                        jqVar2.U();
                        if (jqVar2.O) {
                            sqVar = sqVar2;
                            jqVar2.m(sqVar);
                        } else {
                            sqVar = sqVar2;
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var2, wl1VarB2);
                        fz0.A(jqVar2, y9Var3, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i6))) {
                            y9Var = y9Var4;
                            q1.v(i6, jqVar2, i6, y9Var);
                        } else {
                            y9Var = y9Var4;
                        }
                        fz0.A(jqVar2, y9Var5, r01VarH3);
                        if (z) {
                            jqVar2.R(394644001);
                            ag1Var = ag1Var2;
                            r01 r01VarD = androidx.compose.foundation.a.d(androidx.compose.foundation.a.a(zx0.o(c.h(o01Var, 36.0f), pl1.a), em1.a, ag1Var), false, null, ke0Var, 7);
                            gy0 gy0VarD = xf.d(zeVar2, false);
                            int i7 = jqVar2.P;
                            qc1 qc1VarN4 = jqVar2.n();
                            r01 r01VarH4 = sf.H(jqVar2, r01VarD);
                            jqVar2.U();
                            if (jqVar2.O) {
                                jqVar2.m(sqVar);
                            } else {
                                jqVar2.d0();
                            }
                            fz0.A(jqVar2, y9Var2, gy0VarD);
                            fz0.A(jqVar2, y9Var3, qc1VarN4);
                            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                                q1.v(i7, jqVar2, i7, y9Var);
                            }
                            fz0.A(jqVar2, y9Var5, r01VarH4);
                            zeVar = zeVar2;
                            f = 36.0f;
                            z3 = false;
                            w31Var = this;
                            hj0.a(a6.B(), "Answer call", c.h(o01Var, 18.0f), cn.b, jqVar2, 3504, 0);
                            jqVar2.q(true);
                        } else {
                            ag1Var = ag1Var2;
                            zeVar = zeVar2;
                            z3 = false;
                            w31Var = this;
                            f = 36.0f;
                            jqVar2.R(320760771);
                        }
                        jqVar2.q(z3);
                        r01 r01VarD2 = androidx.compose.foundation.a.d(androidx.compose.foundation.a.a(zx0.o(c.h(o01Var, f), pl1.a), ((hn) jqVar2.l(n20Var2)).w, ag1Var), z3, null, ke0Var2, 7);
                        gy0 gy0VarD2 = xf.d(zeVar, z3);
                        int i8 = jqVar2.P;
                        qc1 qc1VarN5 = jqVar2.n();
                        r01 r01VarH5 = sf.H(jqVar2, r01VarD2);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var2, gy0VarD2);
                        fz0.A(jqVar2, y9Var3, qc1VarN5);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i8))) {
                            q1.v(i8, jqVar2, i8, y9Var);
                        }
                        fz0.A(jqVar2, y9Var5, r01VarH5);
                        nj0 nj0VarB = rd2.r;
                        if (nj0VarB == null) {
                            mj0 mj0Var = new mj0("Rounded.CallEnd", z3);
                            int i9 = z92.a;
                            cy1 cy1Var = new cy1(cn.b);
                            yg0 yg0VarE = q1.e(4.51f, 15.48f, 2.0f, -1.59f);
                            yg0VarE.g(0.48f, -0.38f, 0.76f, -0.96f, 0.76f, -1.57f);
                            yg0VarE.r(-2.6f);
                            yg0VarE.g(3.02f, -0.98f, 6.29f, -0.99f, 9.32f, 0.0f);
                            yg0VarE.r(2.61f);
                            yg0VarE.g(0.0f, 0.61f, 0.28f, 1.19f, 0.76f, 1.57f);
                            yg0VarE.k(1.99f, 1.58f);
                            yg0VarE.g(0.8f, 0.63f, 1.94f, 0.57f, 2.66f, -0.15f);
                            yg0VarE.k(1.22f, -1.22f);
                            yg0VarE.g(0.8f, -0.8f, 0.8f, -2.13f, -0.05f, -2.88f);
                            yg0VarE.g(-6.41f, -5.66f, -16.07f, -5.66f, -22.48f, 0.0f);
                            yg0VarE.g(-0.85f, 0.75f, -0.85f, 2.08f, -0.05f, 2.88f);
                            yg0VarE.k(1.22f, 1.22f);
                            yg0VarE.g(0.71f, 0.72f, 1.85f, 0.78f, 2.65f, 0.15f);
                            yg0VarE.e();
                            mj0.a(mj0Var, yg0VarE.a, cy1Var);
                            nj0VarB = mj0Var.b();
                            rd2.r = nj0VarB;
                        }
                        hj0.a(nj0VarB, "End call", c.h(o01Var, 18.0f), ((hn) jqVar2.l(n20Var2)).x, jqVar2, 432, 0);
                        jqVar2.q(true);
                        jqVar2.q(true);
                        jqVar2.q(true);
                    }
                    return u82.a;
                }
            }, jqVar), jqVar, 12582918, 120);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lv(callSnapshot, ke0Var, ke0Var2, i, (byte) 6);
        }
    }

    public static final void c(boolean z, ke0 ke0Var, jq jqVar, int i) {
        jqVar.S(-1888111136);
        byte b = 4;
        int i2 = (jqVar.h(z) ? 4 : 2) | i | (jqVar.i(ke0Var) ? 32 : 16);
        if ((i2 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            d81.c(c.h(o01.a, 44.0f), 999.0f, cn.b(0.92f, ((hn) jqVar.l(kn.a)).G), 0.0f, 4.0f, ke0Var, null, rd2.E(-816899036, new mv0(b, z), jqVar), jqVar, ((i2 << 12) & 458752) | 12607542, 72);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new g31(z, ke0Var, i, (byte) 1);
        }
    }

    public static final void d(nj0 nj0Var, String str, ke0 ke0Var, jq jqVar, int i) {
        nj0 nj0Var2;
        String str2;
        jq jqVar2;
        jqVar.S(-452933465);
        int i2 = (jqVar.g(nj0Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= jqVar.g(str) ? 32 : 16;
        }
        int i3 = i2 | (jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            nj0Var2 = nj0Var;
            str2 = str;
            jqVar2 = jqVar;
        } else {
            nj0Var2 = nj0Var;
            str2 = str;
            jqVar2 = jqVar;
            hj0.a(nj0Var2, str2, a.h(androidx.compose.foundation.a.d(zx0.o(c.h(o01.a, 30.0f), pl1.a), false, null, ke0Var, 7), 5.0f), ((hn) jqVar.l(kn.a)).q, jqVar2, i3 & 126, 0);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pw(nj0Var2, str2, ke0Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:59:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x0371  */
    /* JADX WARN: Code duplicated, block: B:73:0x0379  */
    /* JADX WARN: Code duplicated, block: B:78:0x0399  */
    /* JADX WARN: Code duplicated, block: B:84:0x0408  */
    /* JADX WARN: Code duplicated, block: B:85:0x040c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0429  */
    /* JADX WARN: Code duplicated, block: B:95:0x046a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0478  */
    public static final void e(NavState navState, ke0 ke0Var, jq jqVar, int i) {
        String str;
        int i2;
        String str2;
        int i3;
        int i4;
        sq sqVar;
        y9 y9Var;
        y9 y9Var2;
        sq sqVar2;
        int i5;
        sq sqVar3;
        y9 y9Var3;
        y9 y9Var4;
        int i6;
        String strM;
        jq jqVar2 = jqVar;
        jqVar2.S(-447871313);
        int i7 = i | (jqVar2.i(navState) ? 4 : 2) | (jqVar2.i(ke0Var) ? 32 : 16);
        if ((i7 & 19) == 18 && jqVar2.y()) {
            jqVar2.M();
        } else {
            int iCeil = (int) Math.ceil(navState.getRemainingDurationSec() / 60.0d);
            if (iCeil < 1) {
                iCeil = 1;
            }
            double remainingDistanceM = navState.getRemainingDistanceM() / 1000.0d;
            if (navState.getDistanceToNextManeuverM() >= 1000) {
                str = String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(((double) navState.getDistanceToNextManeuverM()) / 1000.0d)}, 1));
            } else {
                str = navState.getDistanceToNextManeuverM() + " m";
            }
            Object objH = jqVar2.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i8 = p2.b;
                objH = new ob1(jCurrentTimeMillis);
                jqVar2.a0(objH);
            }
            ob1 ob1Var = (ob1) objH;
            Boolean boolValueOf = Boolean.valueOf(navState.isNavigating());
            Double dValueOf = Double.valueOf(navState.getRemainingDurationSec());
            boolean zI = jqVar2.i(navState);
            Object objH2 = jqVar2.H();
            byte b = 14;
            if (zI || objH2 == wo1Var) {
                objH2 = new h(navState, ob1Var, null, b);
                jqVar2.a0(objH2);
            }
            rd2.g(boolValueOf, dValueOf, (pe0) objH2, jqVar2);
            Object objH3 = jqVar2.H();
            if (objH3 == wo1Var) {
                objH3 = new SimpleDateFormat("hh:mm a", Locale.US);
                jqVar2.a0(objH3);
            }
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) objH3;
            boolean zF = jqVar2.f(ob1Var.g() / 30000) | jqVar2.c(navState.getRemainingDurationSec());
            Object objH4 = jqVar2.H();
            if (zF || objH4 == wo1Var) {
                objH4 = simpleDateFormat.format(new Date(ob1Var.g() + ((long) (navState.getRemainingDurationSec() * 1000.0d))));
                jqVar2.a0(objH4);
            }
            String str3 = (String) objH4;
            String strR = r(navState.getManeuver());
            nj0 nj0VarS = s(navState.getManeuver());
            FillElement fillElement = c.a;
            r01 r01VarB = c.b(fillElement, 92.0f);
            rc rcVar = new rc(8.0f, y9.n);
            xe xeVar = y1.r;
            vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
            int i9 = jqVar2.P;
            qc1 qc1VarN = jqVar2.n();
            r01 r01VarH = sf.H(jqVar2, r01VarB);
            bq.b.getClass();
            sq sqVar4 = aq.b;
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar4);
            } else {
                jqVar2.d0();
            }
            y9 y9Var5 = aq.f;
            fz0.A(jqVar2, y9Var5, vnVarA);
            y9 y9Var6 = aq.e;
            fz0.A(jqVar2, y9Var6, qc1VarN);
            y9 y9Var7 = aq.g;
            if (jqVar2.O) {
                i2 = iCeil;
            } else {
                i2 = iCeil;
                if (!bx.f(jqVar2.H(), Integer.valueOf(i9))) {
                }
                y9 y9Var8 = aq.d;
                fz0.A(jqVar2, y9Var8, r01VarH);
                wo1 wo1Var2 = z72.d;
                ye yeVar = y1.p;
                str2 = str;
                wl1 wl1VarB = vl1.b(wo1Var2, yeVar, jqVar2, 54);
                i3 = jqVar2.P;
                qc1 qc1VarN2 = jqVar2.n();
                r01 r01VarH2 = sf.H(jqVar2, fillElement);
                jqVar2.U();
                if (jqVar2.O) {
                    jqVar2.m(sqVar4);
                } else {
                    jqVar2.d0();
                }
                fz0.A(jqVar2, y9Var5, wl1VarB);
                fz0.A(jqVar2, y9Var6, qc1VarN2);
                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                    q1.v(i3, jqVar2, i3, y9Var7);
                }
                fz0.A(jqVar2, y9Var8, r01VarH2);
                String str4 = String.format(Locale.US, "%d min • %.1f km", Arrays.copyOf(new Object[]{Integer.valueOf(i2), Double.valueOf(remainingDistanceM)}, 2));
                long jO = fz0.o(27);
                zb0 zb0Var = zb0.j;
                long jN = fz0.n(-0.8d);
                long j = wx0.m(jqVar).q;
                yl1 yl1Var = yl1.a;
                o01 o01Var = o01.a;
                q42.b(str4, yl1Var.a(o01Var, 1.0f, true), j, jO, zb0Var, jN, null, 0L, 2, false, 1, 0, null, jqVar, 199680, 3120, 120656);
                a6.p(ke0Var, c.h(o01Var, 32.0f), false, null, a6.k, jqVar, ((i7 >> 3) & 14) | 196656, 28);
                jqVar.q(true);
                wl1 wl1VarB2 = vl1.b(wo1Var2, yeVar, jqVar, 54);
                i4 = jqVar.P;
                qc1 qc1VarN3 = jqVar.n();
                r01 r01VarH3 = sf.H(jqVar, fillElement);
                jqVar.U();
                if (jqVar.O) {
                    sqVar = sqVar4;
                    jqVar.m(sqVar);
                } else {
                    sqVar = sqVar4;
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var5, wl1VarB2);
                fz0.A(jqVar, y9Var6, qc1VarN3);
                if (jqVar.O && bx.f(jqVar.H(), Integer.valueOf(i4))) {
                    y9Var = y9Var7;
                } else {
                    y9Var = y9Var7;
                    q1.v(i4, jqVar, i4, y9Var);
                }
                fz0.A(jqVar, y9Var8, r01VarH3);
                y9Var2 = y9Var;
                sqVar2 = sqVar;
                q42.b("ETA " + str3, a.l(o01Var, 0.0f, 0.0f, 10.0f, 0.0f, 11), wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar).h, jqVar, 48, 3120, 55288);
                r01 r01VarA = yl1Var.a(o01Var, 1.0f, true);
                wl1 wl1VarB3 = vl1.b(new rc(8.0f, new tc(y1.t, (byte) 0)), yeVar, jqVar, 54);
                i5 = jqVar.P;
                qc1 qc1VarN4 = jqVar.n();
                r01 r01VarH4 = sf.H(jqVar, r01VarA);
                jqVar.U();
                if (jqVar.O) {
                    sqVar3 = sqVar2;
                    jqVar.m(sqVar3);
                } else {
                    sqVar3 = sqVar2;
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var5, wl1VarB3);
                fz0.A(jqVar, y9Var6, qc1VarN4);
                if (jqVar.O && bx.f(jqVar.H(), Integer.valueOf(i5))) {
                    y9Var3 = y9Var2;
                } else {
                    y9Var3 = y9Var2;
                    q1.v(i5, jqVar, i5, y9Var3);
                }
                fz0.A(jqVar, y9Var8, r01VarH4);
                y9Var4 = y9Var3;
                w02.a(c.h(o01Var, 38.0f), pl1.a(12.0f), wx0.m(jqVar).c, 0L, 0.0f, 0.0f, null, rd2.E(-2078311457, new q31(nj0VarS, strR, (byte) 1), jqVar), jqVar, 12582918, 120);
                vn vnVarA2 = tn.a(z72.b, xeVar, jqVar, 48);
                i6 = jqVar.P;
                qc1 qc1VarN5 = jqVar.n();
                r01 r01VarH5 = sf.H(jqVar, o01Var);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar3);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var5, vnVarA2);
                fz0.A(jqVar, y9Var6, qc1VarN5);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i6))) {
                    q1.v(i6, jqVar, i6, y9Var4);
                }
                fz0.A(jqVar, y9Var8, r01VarH5);
                q42.b(strR, null, wx0.m(jqVar).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar).n, jqVar, 0, 3120, 55290);
                if (wz1.O(navState.getCurrentRoadName())) {
                    strM = str2;
                } else {
                    strM = q1.m(str2, " - ", navState.getCurrentRoadName());
                }
                q42.b(strM, null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar).o, jqVar, 0, 3120, 55290);
                jqVar2 = jqVar;
                jqVar2.q(true);
                jqVar2.q(true);
                jqVar2.q(true);
                jqVar2.q(true);
            }
            q1.v(i9, jqVar2, i9, y9Var7);
            y9 y9Var9 = aq.d;
            fz0.A(jqVar2, y9Var9, r01VarH);
            wo1 wo1Var3 = z72.d;
            ye yeVar2 = y1.p;
            str2 = str;
            wl1 wl1VarB4 = vl1.b(wo1Var3, yeVar2, jqVar2, 54);
            i3 = jqVar2.P;
            qc1 qc1VarN6 = jqVar2.n();
            r01 r01VarH6 = sf.H(jqVar2, fillElement);
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar4);
            } else {
                jqVar2.d0();
            }
            fz0.A(jqVar2, y9Var5, wl1VarB4);
            fz0.A(jqVar2, y9Var6, qc1VarN6);
            if (jqVar2.O) {
                q1.v(i3, jqVar2, i3, y9Var7);
            } else {
                q1.v(i3, jqVar2, i3, y9Var7);
            }
            fz0.A(jqVar2, y9Var9, r01VarH6);
            String str5 = String.format(Locale.US, "%d min • %.1f km", Arrays.copyOf(new Object[]{Integer.valueOf(i2), Double.valueOf(remainingDistanceM)}, 2));
            long jO2 = fz0.o(27);
            zb0 zb0Var2 = zb0.j;
            long jN2 = fz0.n(-0.8d);
            long j2 = wx0.m(jqVar).q;
            yl1 yl1Var2 = yl1.a;
            o01 o01Var2 = o01.a;
            q42.b(str5, yl1Var2.a(o01Var2, 1.0f, true), j2, jO2, zb0Var2, jN2, null, 0L, 2, false, 1, 0, null, jqVar, 199680, 3120, 120656);
            a6.p(ke0Var, c.h(o01Var2, 32.0f), false, null, a6.k, jqVar, ((i7 >> 3) & 14) | 196656, 28);
            jqVar.q(true);
            wl1 wl1VarB5 = vl1.b(wo1Var3, yeVar2, jqVar, 54);
            i4 = jqVar.P;
            qc1 qc1VarN7 = jqVar.n();
            r01 r01VarH7 = sf.H(jqVar, fillElement);
            jqVar.U();
            if (jqVar.O) {
                sqVar = sqVar4;
                jqVar.m(sqVar);
            } else {
                sqVar = sqVar4;
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var5, wl1VarB5);
            fz0.A(jqVar, y9Var6, qc1VarN7);
            if (jqVar.O) {
                y9Var = y9Var7;
                q1.v(i4, jqVar, i4, y9Var);
            } else {
                y9Var = y9Var7;
                q1.v(i4, jqVar, i4, y9Var);
            }
            fz0.A(jqVar, y9Var9, r01VarH7);
            y9Var2 = y9Var;
            sqVar2 = sqVar;
            q42.b("ETA " + str3, a.l(o01Var2, 0.0f, 0.0f, 10.0f, 0.0f, 11), wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar).h, jqVar, 48, 3120, 55288);
            r01 r01VarA2 = yl1Var2.a(o01Var2, 1.0f, true);
            wl1 wl1VarB6 = vl1.b(new rc(8.0f, new tc(y1.t, (byte) 0)), yeVar2, jqVar, 54);
            i5 = jqVar.P;
            qc1 qc1VarN8 = jqVar.n();
            r01 r01VarH8 = sf.H(jqVar, r01VarA2);
            jqVar.U();
            if (jqVar.O) {
                sqVar3 = sqVar2;
                jqVar.m(sqVar3);
            } else {
                sqVar3 = sqVar2;
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var5, wl1VarB6);
            fz0.A(jqVar, y9Var6, qc1VarN8);
            if (jqVar.O) {
                y9Var3 = y9Var2;
                q1.v(i5, jqVar, i5, y9Var3);
            } else {
                y9Var3 = y9Var2;
                q1.v(i5, jqVar, i5, y9Var3);
            }
            fz0.A(jqVar, y9Var9, r01VarH8);
            y9Var4 = y9Var3;
            w02.a(c.h(o01Var2, 38.0f), pl1.a(12.0f), wx0.m(jqVar).c, 0L, 0.0f, 0.0f, null, rd2.E(-2078311457, new q31(nj0VarS, strR, (byte) 1), jqVar), jqVar, 12582918, 120);
            vn vnVarA3 = tn.a(z72.b, xeVar, jqVar, 48);
            i6 = jqVar.P;
            qc1 qc1VarN9 = jqVar.n();
            r01 r01VarH9 = sf.H(jqVar, o01Var2);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar3);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var5, vnVarA3);
            fz0.A(jqVar, y9Var6, qc1VarN9);
            if (jqVar.O) {
                q1.v(i6, jqVar, i6, y9Var4);
            } else {
                q1.v(i6, jqVar, i6, y9Var4);
            }
            fz0.A(jqVar, y9Var9, r01VarH9);
            q42.b(strR, null, wx0.m(jqVar).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar).n, jqVar, 0, 3120, 55290);
            if (wz1.O(navState.getCurrentRoadName())) {
                strM = q1.m(str2, " - ", navState.getCurrentRoadName());
            } else {
                strM = str2;
            }
            q42.b(strM, null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar).o, jqVar, 0, 3120, 55290);
            jqVar2 = jqVar;
            jqVar2.q(true);
            jqVar2.q(true);
            jqVar2.q(true);
            jqVar2.q(true);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ow((byte) 7, i, navState, ke0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:108:0x0305  */
    /* JADX WARN: Code duplicated, block: B:114:0x0357  */
    /* JADX WARN: Code duplicated, block: B:120:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:126:0x0435  */
    /* JADX WARN: Code duplicated, block: B:129:0x0491  */
    /* JADX WARN: Code duplicated, block: B:130:0x0495  */
    /* JADX WARN: Code duplicated, block: B:133:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:140:0x04f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:141:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:146:0x0589  */
    /* JADX WARN: Code duplicated, block: B:148:0x0593  */
    /* JADX WARN: Code duplicated, block: B:151:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:153:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:159:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:162:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:166:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:170:0x060b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0640  */
    /* JADX WARN: Code duplicated, block: B:174:0x0644  */
    /* JADX WARN: Code duplicated, block: B:177:0x0651  */
    /* JADX WARN: Code duplicated, block: B:179:0x065f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0671  */
    /* JADX WARN: Code duplicated, block: B:184:0x067d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:197:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:201:0x076c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:204:0x0771  */
    /* JADX WARN: Code duplicated, block: B:207:0x0812  */
    /* JADX WARN: Code duplicated, block: B:209:0x082f  */
    /* JADX WARN: Code duplicated, block: B:212:0x086f  */
    /* JADX WARN: Code duplicated, block: B:215:0x0883  */
    /* JADX WARN: Code duplicated, block: B:217:0x0887  */
    /* JADX WARN: Code duplicated, block: B:220:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:222:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:225:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:227:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:233:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:236:0x0914 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:249:0x0970  */
    /* JADX WARN: Code duplicated, block: B:252:0x09d0  */
    /* JADX WARN: Code duplicated, block: B:254:0x09de  */
    /* JADX WARN: Code duplicated, block: B:257:0x09f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:260:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:263:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:266:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:268:0x0a32  */
    /* JADX WARN: Code duplicated, block: B:269:0x0a3f  */
    /* JADX WARN: Code duplicated, block: B:272:0x0a53 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:273:0x0a55  */
    /* JADX WARN: Code duplicated, block: B:276:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:282:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:98:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:99:0x02ce  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v35, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r13v39 */
    public static final void f(final tm tmVar, PlaceResult placeResult, String str, boolean z, ke0 ke0Var, ke0 ke0Var2, jq jqVar, int i) {
        Object obj;
        Object obj2;
        k21 k21Var;
        ay1 ay1Var;
        k21 k21Var2;
        final Context context;
        PlaceResult placeResult2;
        k21 k21Var3;
        ts tsVar;
        jq jqVar2;
        Object obj3;
        k21 k21Var4;
        Object obj4;
        String str2;
        Object objH;
        k21 k21Var5;
        Object obj5;
        final MapView mapView;
        boolean zI;
        Object objH2;
        byte b;
        Object objH3;
        k21 k21Var6;
        boolean zG;
        Object objH4;
        k21 k21Var7;
        final k21 k21Var8;
        boolean zI2;
        Object objH5;
        k21 k21Var9;
        k21 k21Var10;
        boolean zI3;
        Object objH6;
        k21 k21Var11;
        k21 k21Var12;
        k21 k21Var13;
        k21 k21Var14;
        int i2;
        ke0 ke0Var3;
        final k21 k21Var15;
        y9 y9Var;
        y9 y9Var2;
        y9 y9Var3;
        y9 y9Var4;
        boolean zI4;
        Object objH7;
        final k21 k21Var16;
        k21 k21Var17;
        Object obj6;
        ha0 ha0Var;
        ay1 ay1Var2;
        k21 k21Var18;
        ts tsVar2;
        tm tmVar2;
        y9 y9Var5;
        int i3;
        ke0 ke0Var4;
        final Context context2;
        y9 y9Var6;
        y9 y9Var7;
        boolean zI5;
        Object objH8;
        Object obj7;
        ke0 ke0Var5;
        ?? r0;
        Object obj8;
        int i4;
        long jB;
        ke0 ke0Var6;
        y9 y9Var8;
        mg1 mg1Var;
        ke0 ke0Var7;
        y9 y9Var9;
        y9 y9Var10;
        y9 y9Var11;
        float f;
        jq jqVar3;
        boolean zI6;
        Object objH9;
        int i5;
        final k21 k21Var19;
        boolean zBooleanValue;
        o01 o01Var;
        jq jqVar4;
        boolean z2;
        o01 o01Var2;
        k21 k21Var20;
        float f2;
        int i6;
        ke0 ke0Var8;
        y9 y9Var12;
        Integer rpm;
        FillElement fillElement;
        boolean z3;
        k21 k21Var21;
        jq jqVar5;
        String str3;
        Object obj9;
        ?? r13;
        PlaceResult placeResult3;
        Object objH10;
        k21 k21Var22;
        boolean zI7;
        Object objH11;
        Object objH12;
        boolean zI8;
        Object objH13;
        boolean z4;
        Object objH14;
        jq jqVar6;
        tm tmVar3 = tmVar;
        wo1 wo1Var = wo1.l;
        tmVar3.getClass();
        SettingsStore settingsStore = tmVar3.c;
        ke0Var.getClass();
        jqVar.S(-552954079);
        int i7 = i | (jqVar.i(tmVar3) ? 4 : 2) | (jqVar.g(placeResult) ? 32 : 16) | (jqVar.g(str) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.h(z) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(ke0Var) ? 16384 : 8192) | (jqVar.i(ke0Var2) ? 131072 : 65536);
        if ((74899 & i7) == 74898 && jqVar.y()) {
            jqVar.M();
            jqVar6 = jqVar;
        } else {
            Context context3 = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            jt0 jt0Var = (jt0) jqVar.l(wu0.a);
            Object objH15 = jqVar.H();
            Object obj10 = eq.a;
            if (objH15 == obj10) {
                Object uqVar = new uq(rd2.p(jqVar));
                jqVar.a0(uqVar);
                objH15 = uqVar;
            }
            ts tsVar3 = ((uq) objH15).d;
            ha0 ha0Var2 = (ha0) jqVar.l(tq.g);
            ay1 ay1Var3 = (ay1) jqVar.l(tq.n);
            WeakHashMap weakHashMap = zc2.v;
            final boolean zBooleanValue2 = ((Boolean) by0.e(jqVar).c.d.getValue()).booleanValue();
            k21 k21VarW = a6.w(tmVar3.s, jqVar);
            k21 k21VarW2 = a6.w(tmVar3.u, jqVar);
            k21 k21VarW3 = a6.w(tmVar3.A, jqVar);
            final k21 k21VarW4 = a6.w(tmVar3.o, jqVar);
            final k21 k21VarW5 = a6.w(tmVar3.n, jqVar);
            k21 k21VarW6 = a6.w(settingsStore.getSettings(), jqVar);
            final k21 k21VarW7 = a6.w(tmVar3.d.getSavedPlaces(), jqVar);
            k21 k21VarW8 = a6.w(settingsStore.getEffectiveIsDarkTheme(), jqVar);
            k21 k21VarW9 = a6.w(tmVar3.C, jqVar);
            Object objH16 = jqVar.H();
            if (objH16 == obj10) {
                objH16 = by0.s("", wo1Var);
                jqVar.a0(objH16);
            }
            k21 k21Var23 = (k21) objH16;
            Object objH17 = jqVar.H();
            if (objH17 == obj10) {
                objH17 = by0.s(Boolean.FALSE, wo1Var);
                jqVar.a0(objH17);
            }
            k21 k21Var24 = (k21) objH17;
            Object objH18 = jqVar.H();
            if (objH18 == obj10) {
                objH18 = by0.s(x30.d, wo1Var);
                jqVar.a0(objH18);
            }
            k21 k21Var25 = (k21) objH18;
            Object objH19 = jqVar.H();
            if (objH19 == obj10) {
                objH19 = by0.s(null, wo1Var);
                jqVar.a0(objH19);
            }
            final k21 k21Var26 = (k21) objH19;
            Object objH20 = jqVar.H();
            if (objH20 == obj10) {
                objH20 = by0.s(0, wo1Var);
                jqVar.a0(objH20);
            }
            final k21 k21Var27 = (k21) objH20;
            Object objH21 = jqVar.H();
            if (objH21 == obj10) {
                objH21 = by0.s(Boolean.TRUE, wo1Var);
                jqVar.a0(objH21);
            }
            final k21 k21Var28 = (k21) objH21;
            Object objH22 = jqVar.H();
            if (objH22 == obj10) {
                objH22 = by0.s(Boolean.FALSE, wo1Var);
                jqVar.a0(objH22);
            }
            k21 k21Var29 = (k21) objH22;
            Object objH23 = jqVar.H();
            if (objH23 == obj10) {
                obj = null;
                objH23 = by0.s(null, wo1Var);
                jqVar.a0(objH23);
            } else {
                obj = null;
            }
            final k21 k21Var30 = (k21) objH23;
            Object objH24 = jqVar.H();
            if (objH24 == obj10) {
                objH24 = by0.s(obj, wo1Var);
                jqVar.a0(objH24);
            }
            k21 k21Var31 = (k21) objH24;
            Object objH25 = jqVar.H();
            if (objH25 == obj10) {
                objH25 = by0.s(obj, wo1Var);
                jqVar.a0(objH25);
            }
            k21 k21Var32 = (k21) objH25;
            boolean zI9 = ((i7 & 112) == 32) | jqVar.i(ha0Var2) | jqVar.g(ay1Var3) | jqVar.i(tsVar3) | jqVar.i(tmVar3) | jqVar.i(context3) | ((57344 & i7) == 16384);
            Object objH26 = jqVar.H();
            if (zI9 || objH26 == obj10) {
                jq jqVar7 = jqVar;
                obj2 = obj10;
                k21Var = k21Var25;
                Object h41Var = new h41(placeResult, ke0Var, ha0Var2, ay1Var3, tsVar3, k21Var26, k21Var27, k21Var, tmVar3, context3, k21Var24, k21Var28, k21Var32, null);
                ay1Var = ay1Var3;
                k21Var2 = k21Var32;
                ha0Var2 = ha0Var2;
                context = context3;
                placeResult2 = placeResult;
                tmVar3 = tmVar3;
                k21Var3 = k21Var24;
                tsVar = tsVar3;
                jqVar7.a0(h41Var);
                objH26 = h41Var;
                jqVar2 = jqVar7;
            } else {
                jqVar2 = jqVar;
                tsVar = tsVar3;
                obj2 = obj10;
                k21Var = k21Var25;
                k21Var2 = k21Var32;
                placeResult2 = placeResult;
                k21Var3 = k21Var24;
                ay1Var = ay1Var3;
                context = context3;
            }
            rd2.f(jqVar2, (pe0) objH26, placeResult2);
            boolean zI10 = ((i7 & 896) == 256) | jqVar2.i(tmVar3) | jqVar2.g(k21VarW7) | ((458752 & i7) == 131072);
            Object objH27 = jqVar2.H();
            if (zI10) {
                obj3 = obj2;
            } else {
                obj3 = obj2;
                if (objH27 != obj3) {
                    obj4 = obj3;
                    k21Var4 = k21Var23;
                    str2 = str;
                }
                rd2.f(jqVar2, (pe0) objH27, str2);
                objH = jqVar2.H();
                if (objH == obj4) {
                    MapView mapView2 = new MapView(context);
                    k21Var5 = k21Var29;
                    mapView2.addOnDidFailLoadingMapListener(new e41(k21Var5, (byte) 0));
                    jqVar2.a0(mapView2);
                    obj5 = mapView2;
                } else {
                    k21Var5 = k21Var29;
                    obj5 = objH;
                }
                mapView = (MapView) obj5;
                zI = jqVar2.i(mapView) | jqVar2.i(jt0Var);
                objH2 = jqVar2.H();
                if (!zI || objH2 == obj4) {
                    b = 0;
                    objH2 = new f41(jt0Var, mapView, (byte) 0);
                    jqVar2.a0(objH2);
                } else {
                    b = 0;
                }
                rd2.e(jt0Var, mapView, (le0) objH2, jqVar2);
                Boolean bool = (Boolean) k21VarW8.getValue();
                bool.getClass();
                objH3 = jqVar2.H();
                if (objH3 == obj4) {
                    objH3 = new j41(k21Var5, null, b);
                    jqVar2.a0(objH3);
                }
                rd2.f(jqVar2, (pe0) objH3, bool);
                Boolean bool2 = (Boolean) k21Var5.getValue();
                bool2.getClass();
                MapLibreMap mapLibreMap = (MapLibreMap) k21Var2.getValue();
                Boolean bool3 = (Boolean) k21VarW8.getValue();
                bool3.getClass();
                k21Var6 = k21Var5;
                zG = jqVar2.g(k21VarW8) | jqVar2.g(k21VarW3) | jqVar2.g(k21VarW9) | jqVar2.g(k21VarW);
                objH4 = jqVar2.H();
                if (!zG || objH4 == obj4) {
                    objH4 = new l41(k21Var2, k21Var6, k21VarW8, k21VarW3, k21VarW9, k21Var27, k21VarW, k21Var26, null);
                    k21Var7 = k21VarW;
                    jqVar2.a0(objH4);
                } else {
                    k21Var7 = k21VarW;
                }
                rd2.h(bool2, mapLibreMap, bool3, (pe0) objH4, jqVar2);
                k21Var8 = k21Var;
                Object[] objArr = {(MapLibreMap) k21Var2.getValue(), ((NavState) k21VarW3.getValue()).getActiveRoute(), (List) k21VarW9.getValue(), Integer.valueOf(((Number) k21Var27.getValue()).intValue()), (PlaceResult) k21Var26.getValue()};
                zI2 = jqVar2.i(jt0Var) | jqVar2.g(k21VarW3) | jqVar2.g(k21VarW9) | jqVar2.g(k21Var7);
                objH5 = jqVar2.H();
                if (!zI2 || objH5 == obj4) {
                    k21 k21Var33 = k21Var7;
                    objH5 = new n41(jt0Var, k21Var2, k21VarW3, k21VarW9, k21Var27, k21Var33, k21Var26, k21Var28, null);
                    k21Var9 = k21Var33;
                    jqVar2.a0(objH5);
                } else {
                    k21Var9 = k21Var7;
                }
                rd2.i(objArr, (pe0) objH5, jqVar2);
                MapLibreMap mapLibreMap2 = (MapLibreMap) k21Var2.getValue();
                Double riderLat = ((BikeTelemetry) k21Var9.getValue()).getRiderLat();
                Double riderLng = ((BikeTelemetry) k21Var9.getValue()).getRiderLng();
                k21Var10 = k21Var9;
                zI3 = jqVar2.i(jt0Var) | jqVar2.g(k21Var9) | jqVar2.g(k21VarW3) | jqVar2.g(k21VarW9) | jqVar2.g(k21VarW6);
                objH6 = jqVar2.H();
                if (!zI3 || objH6 == obj4) {
                    objH6 = new o41(jt0Var, k21Var2, k21Var10, k21VarW3, k21VarW9, k21Var27, k21Var26, k21Var28, k21VarW6, null);
                    k21Var11 = k21Var10;
                    k21Var12 = k21VarW3;
                    k21Var13 = k21VarW9;
                    k21Var14 = k21VarW6;
                    jqVar2.a0(objH6);
                } else {
                    k21Var12 = k21VarW3;
                    k21Var13 = k21VarW9;
                    k21Var11 = k21Var10;
                    k21Var14 = k21VarW6;
                }
                rd2.h(mapLibreMap2, riderLat, riderLng, (pe0) objH6, jqVar2);
                FillElement fillElement2 = c.c;
                mg1 mg1Var2 = kn.a;
                r01 r01VarA = androidx.compose.foundation.a.a(fillElement2, ((hn) jqVar2.l(mg1Var2)).n, d81.A);
                gy0 gy0VarD = xf.d(y1.f, false);
                i2 = jqVar2.P;
                qc1 qc1VarN = jqVar2.n();
                r01 r01VarH = sf.H(jqVar2, r01VarA);
                bq.b.getClass();
                ke0Var3 = aq.b;
                jqVar2.U();
                k21Var15 = k21Var3;
                if (jqVar2.O) {
                    jqVar2.m(ke0Var3);
                } else {
                    jqVar2.d0();
                }
                y9 y9Var13 = aq.f;
                fz0.A(jqVar2, y9Var13, gy0VarD);
                y9Var = aq.e;
                fz0.A(jqVar2, y9Var, qc1VarN);
                y9Var2 = aq.g;
                if (jqVar2.O) {
                    y9Var3 = y9Var;
                } else {
                    y9Var3 = y9Var;
                    if (!bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                    }
                    y9Var4 = aq.d;
                    fz0.A(jqVar2, y9Var4, r01VarH);
                    zI4 = jqVar2.i(mapView) | jqVar2.g(k21Var11) | jqVar2.g(k21Var14) | jqVar2.i(tsVar) | jqVar2.i(ha0Var2) | jqVar2.g(ay1Var) | jqVar2.i(tmVar3) | jqVar2.i(context);
                    objH7 = jqVar2.H();
                    if (!zI4 || objH7 == obj4) {
                        final k21 k21Var34 = k21Var11;
                        final k21 k21Var35 = k21Var14;
                        final ts tsVar4 = tsVar;
                        final ha0 ha0Var3 = ha0Var2;
                        final ay1 ay1Var4 = ay1Var;
                        k21Var16 = k21Var2;
                        Object obj11 = new le0() { // from class: g41
                            @Override // defpackage.le0
                            public final Object invoke(Object obj12) {
                                ((Context) obj12).getClass();
                                final k21 k21Var36 = k21Var16;
                                final k21 k21Var37 = k21Var34;
                                final fz1 fz1Var = k21Var35;
                                final ts tsVar5 = tsVar4;
                                final ha0 ha0Var4 = ha0Var3;
                                final ay1 ay1Var5 = ay1Var4;
                                final k21 k21Var38 = k21Var26;
                                final k21 k21Var39 = k21Var27;
                                final k21 k21Var40 = k21Var8;
                                final tm tmVar4 = tmVar;
                                final Context context4 = context;
                                final k21 k21Var41 = k21Var15;
                                final k21 k21Var42 = k21Var28;
                                OnMapReadyCallback onMapReadyCallback = new OnMapReadyCallback() { // from class: j31
                                    @Override // org.maplibre.android.maps.OnMapReadyCallback
                                    public final void onMapReady(MapLibreMap mapLibreMap3) {
                                        mapLibreMap3.getClass();
                                        final k21 k21Var43 = k21Var36;
                                        k21Var43.setValue(mapLibreMap3);
                                        k21 k21Var44 = k21Var37;
                                        Double riderLat2 = ((BikeTelemetry) k21Var44.getValue()).getRiderLat();
                                        fz1 fz1Var2 = fz1Var;
                                        double dDoubleValue = (riderLat2 == null && (riderLat2 = ((AppSettings) fz1Var2.getValue()).getSavedHomeLat()) == null) ? 12.9716d : riderLat2.doubleValue();
                                        Double riderLng2 = ((BikeTelemetry) k21Var44.getValue()).getRiderLng();
                                        mapLibreMap3.moveCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(dDoubleValue, (riderLng2 == null && (riderLng2 = ((AppSettings) fz1Var2.getValue()).getSavedHomeLng()) == null) ? 77.5946d : riderLng2.doubleValue()), 14.2d));
                                        final ts tsVar6 = tsVar5;
                                        final ha0 ha0Var5 = ha0Var4;
                                        final ay1 ay1Var6 = ay1Var5;
                                        final k21 k21Var45 = k21Var38;
                                        final k21 k21Var46 = k21Var39;
                                        final k21 k21Var47 = k21Var40;
                                        final tm tmVar5 = tmVar4;
                                        final Context context5 = context4;
                                        final k21 k21Var48 = k21Var41;
                                        final k21 k21Var49 = k21Var42;
                                        mapLibreMap3.addOnMapLongClickListener(new MapLibreMap.OnMapLongClickListener() { // from class: r31
                                            @Override // org.maplibre.android.maps.MapLibreMap.OnMapLongClickListener
                                            public final boolean onMapLongClick(LatLng latLng) {
                                                latLng.getClass();
                                                ha0 ha0Var6 = ha0Var5;
                                                ay1 ay1Var7 = ay1Var6;
                                                ts tsVar7 = tsVar6;
                                                bx.w(tsVar7, null, null, new p41(latLng, ha0Var6, ay1Var7, tsVar7, k21Var45, k21Var46, k21Var47, tmVar5, context5, k21Var48, k21Var49, k21Var43, null), 3);
                                                return true;
                                            }
                                        });
                                        mapLibreMap3.addOnMoveListener(new q41(k21Var49));
                                    }
                                };
                                MapView mapView3 = mapView;
                                mapView3.getMapAsync(onMapReadyCallback);
                                return mapView3;
                            }
                        };
                        k21Var17 = k21Var34;
                        obj6 = k21Var35;
                        ha0Var = ha0Var3;
                        ay1Var2 = ay1Var4;
                        k21Var18 = k21Var28;
                        tsVar2 = tsVar4;
                        tmVar2 = tmVar;
                        jqVar2.a0(obj11);
                        objH7 = obj11;
                    } else {
                        k21Var17 = k21Var11;
                        obj6 = k21Var14;
                        k21Var16 = k21Var2;
                        ha0Var = ha0Var2;
                        ay1Var2 = ay1Var;
                        tsVar2 = tsVar;
                        tmVar2 = tmVar3;
                        k21Var18 = k21Var28;
                    }
                    androidx.compose.ui.viewinterop.a.b((le0) objH7, fillElement2, null, jqVar2, 48);
                    FillElement fillElement3 = c.a;
                    r01 r01VarI = a.i(b.a(fillElement3, y1.g), 14.0f, 12.0f);
                    y9Var5 = y9.n;
                    rc rcVar = new rc(8.0f, y9Var5);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
                    i3 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarI);
                    jqVar2.U();
                    if (jqVar2.O) {
                        ke0Var4 = ke0Var3;
                        jqVar2.m(ke0Var4);
                    } else {
                        ke0Var4 = 
                        /*  JADX ERROR: Method code generation error
                            jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0593: MOVE (r10v8 'ke0Var4' ke0) = (r21v3 ke0) in method: y41.f(tm, com.rtxon.cockpit.data.PlaceResult, java.lang.String, boolean, ke0, ke0, jq, int):void, file: classes.dex
                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                            	at java.base/java.util.ArrayList.forEach(Unknown Source)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                            	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                            	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                            	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                            	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                            	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                            	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                            	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                            	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                            	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                            	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                            	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                            	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                            	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                            	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
                            	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
                            	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
                            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v3 ke0
                            	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                            */
                        /*
                            Method dump skipped, instruction units count: 2718
                            To view this dump change 'Code comments level' option to 'DEBUG'
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.y41.f(tm, com.rtxon.cockpit.data.PlaceResult, java.lang.String, boolean, ke0, ke0, jq, int):void");
                    }

                    public static final void g(ha0 ha0Var, ay1 ay1Var, ts tsVar, k21 k21Var, k21 k21Var2, k21 k21Var3, tm tmVar, Context context, k21 k21Var4, k21 k21Var5, k21 k21Var6, k21 k21Var7, String str, SavedPlace savedPlace) {
                        if (savedPlace == null) {
                            k21Var7.setValue(str);
                            return;
                        }
                        String address = savedPlace.getAddress();
                        if (wz1.O(address)) {
                            address = String.format(Locale.US, "%.4f, %.4f", Arrays.copyOf(new Object[]{Double.valueOf(savedPlace.getLat()), Double.valueOf(savedPlace.getLng())}, 2));
                        }
                        String displayName = savedPlace.getDisplayName();
                        String str2 = savedPlace.getLabel() + " • " + address;
                        double lat = savedPlace.getLat();
                        double lng = savedPlace.getLng();
                        String label = savedPlace.getLabel();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String upperCase = label.toUpperCase(locale);
                        upperCase.getClass();
                        j(tmVar, tsVar, ha0Var, k21Var, k21Var2, k21Var3, k21Var4, k21Var5, k21Var6, ay1Var, context, new PlaceResult(displayName, str2, lat, lng, upperCase));
                    }

                    public static final void h(k21 k21Var, boolean z) {
                        k21Var.setValue(Boolean.valueOf(z));
                    }

                    public static final FeatureCollection i(List list) {
                        if (list.size() < 2) {
                            FeatureCollection featureCollectionFromFeatures = FeatureCollection.fromFeatures(new Feature[0]);
                            featureCollectionFromFeatures.getClass();
                            return featureCollectionFromFeatures;
                        }
                        ArrayList arrayList = new ArrayList(xm.n(list));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            LatLngPoint latLngPoint = (LatLngPoint) it.next();
                            arrayList.add(Point.fromLngLat(latLngPoint.getLng(), latLngPoint.getLat()));
                        }
                        FeatureCollection featureCollectionFromFeature = FeatureCollection.fromFeature(Feature.fromGeometry(LineString.fromLngLats(arrayList)));
                        featureCollectionFromFeature.getClass();
                        return featureCollectionFromFeature;
                    }

                    public static final void j(tm tmVar, ts tsVar, ha0 ha0Var, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, k21 k21Var6, ay1 ay1Var, Context context, PlaceResult placeResult) {
                        ((androidx.compose.ui.focus.b) ha0Var).a(8, false, true);
                        if (ay1Var != null) {
                            ((py) ay1Var).a();
                        }
                        k21Var.setValue(placeResult);
                        k21Var2.setValue(0);
                        k21Var3.setValue(x30.d);
                        bx.w(tsVar, null, null, new ha(tmVar, placeResult, context, k21Var4, k21Var5, k21Var6, (us) null), 3);
                    }

                    public static final void k(fz1 fz1Var, Style style) {
                        Double riderLat = ((BikeTelemetry) fz1Var.getValue()).getRiderLat();
                        Double riderLng = ((BikeTelemetry) fz1Var.getValue()).getRiderLng();
                        FeatureCollection featureCollectionFromFeatures = (riderLat == null || riderLng == null) ? FeatureCollection.fromFeatures(new Feature[0]) : FeatureCollection.fromFeature(Feature.fromGeometry(Point.fromLngLat(riderLng.doubleValue(), riderLat.doubleValue())));
                        GeoJsonSource geoJsonSource = (GeoJsonSource) style.getSourceAs("rtx-rider-src");
                        if (geoJsonSource != null) {
                            geoJsonSource.setGeoJson(featureCollectionFromFeatures);
                        }
                    }

                    public static final void l(fz1 fz1Var, fz1 fz1Var2, k21 k21Var, fz1 fz1Var3, k21 k21Var2, Style style) {
                        List<LatLngPoint> points;
                        db1 db1Var;
                        RouteOption activeRoute = ((NavState) fz1Var.getValue()).getActiveRoute();
                        x30 x30Var = x30.d;
                        if (activeRoute != null) {
                            RouteOption activeRoute2 = ((NavState) fz1Var.getValue()).getActiveRoute();
                            activeRoute2.getClass();
                            points = activeRoute2.getPoints();
                        } else if (((List) fz1Var2.getValue()).isEmpty()) {
                            points = x30Var;
                        } else {
                            List list = (List) fz1Var2.getValue();
                            int iIntValue = ((Number) k21Var.getValue()).intValue();
                            points = ((RouteOption) ((iIntValue < 0 || iIntValue >= list.size()) ? (RouteOption) wm.g0((List) fz1Var2.getValue()) : list.get(iIntValue))).getPoints();
                        }
                        Double riderLat = ((BikeTelemetry) fz1Var3.getValue()).getRiderLat();
                        Double riderLng = ((BikeTelemetry) fz1Var3.getValue()).getRiderLng();
                        if (!((NavState) fz1Var.getValue()).isNavigating() || ((NavState) fz1Var.getValue()).getActiveRoute() == null || points.size() < 2 || riderLat == null || riderLng == null) {
                            db1Var = new db1(x30Var, points);
                        } else {
                            l91 l91VarB = gw0.B(new LatLngPoint(riderLat.doubleValue(), riderLng.doubleValue()), points);
                            db1Var = new db1(l91VarB.a, l91VarB.b);
                        }
                        List list2 = (List) db1Var.d;
                        List list3 = (List) db1Var.e;
                        GeoJsonSource geoJsonSource = (GeoJsonSource) style.getSourceAs("rtx-traveled-src");
                        if (geoJsonSource != null) {
                            geoJsonSource.setGeoJson(i(list2));
                        }
                        GeoJsonSource geoJsonSource2 = (GeoJsonSource) style.getSourceAs("rtx-route-src");
                        if (geoJsonSource2 != null) {
                            geoJsonSource2.setGeoJson(i(list3));
                        }
                        LatLngPoint destination = ((NavState) fz1Var.getValue()).getDestination();
                        if (destination == null) {
                            PlaceResult placeResult = (PlaceResult) k21Var2.getValue();
                            destination = placeResult != null ? new LatLngPoint(placeResult.getLat(), placeResult.getLng()) : null;
                        }
                        FeatureCollection featureCollectionFromFeature = destination != null ? FeatureCollection.fromFeature(Feature.fromGeometry(Point.fromLngLat(destination.getLng(), destination.getLat()))) : FeatureCollection.fromFeatures(new Feature[0]);
                        GeoJsonSource geoJsonSource3 = (GeoJsonSource) style.getSourceAs("rtx-dest-src");
                        if (geoJsonSource3 != null) {
                            geoJsonSource3.setGeoJson(featureCollectionFromFeature);
                        }
                    }

                    public static final void m(tm tmVar, ts tsVar, k21 k21Var, k21 k21Var2, k21 k21Var3, fz1 fz1Var, Context context) {
                        String string = wz1.Y((String) k21Var.getValue()).toString();
                        if (wz1.O(string)) {
                            return;
                        }
                        bx.w(tsVar, null, null, new w41(tmVar, string, context, k21Var2, fz1Var, k21Var3, null), 3);
                    }

                    public static final void n(RouteOption routeOption, final boolean z, ke0 ke0Var, r01 r01Var, jq jqVar, int i) {
                        long j;
                        jqVar.S(1369078803);
                        if (((i | (jqVar.i(routeOption) ? 4 : 2) | (jqVar.h(z) ? 32 : 16) | (jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.g(r01Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL)) & 1171) == 1170 && jqVar.y()) {
                            jqVar.M();
                        } else {
                            final double distanceMeters = routeOption.getDistanceMeters() / 1000.0d;
                            final int durationSeconds = (int) (routeOption.getDurationSeconds() / 60.0d);
                            if (durationSeconds < 1) {
                                durationSeconds = 1;
                            }
                            ol1 ol1VarA = pl1.a(16.0f);
                            if (z) {
                                jqVar.R(1217540493);
                                j = ((hn) jqVar.l(kn.a)).c;
                                jqVar.q(false);
                            } else {
                                jqVar.R(1217612134);
                                j = ((hn) jqVar.l(kn.a)).H;
                                jqVar.q(false);
                            }
                            w02.a(androidx.compose.foundation.a.d(zx0.o(r01Var, pl1.a(16.0f)), false, null, ke0Var, 7), ol1VarA, j, 0L, 0.0f, 0.0f, null, rd2.E(-1727063762, new pe0() { // from class: y31
                                @Override // defpackage.pe0
                                public final Object invoke(Object obj, Object obj2) {
                                    n20 n20Var;
                                    long j2;
                                    long jB;
                                    jq jqVar2 = (jq) obj;
                                    if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                                        jqVar2.M();
                                    } else {
                                        r01 r01VarI = a.i(o01.a, 10.0f, 8.0f);
                                        vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
                                        int i2 = jqVar2.P;
                                        qc1 qc1VarN = jqVar2.n();
                                        r01 r01VarH = sf.H(jqVar2, r01VarI);
                                        bq.b.getClass();
                                        sq sqVar = aq.b;
                                        jqVar2.U();
                                        if (jqVar2.O) {
                                            jqVar2.m(sqVar);
                                        } else {
                                            jqVar2.d0();
                                        }
                                        fz0.A(jqVar2, aq.f, vnVarA);
                                        fz0.A(jqVar2, aq.e, qc1VarN);
                                        y9 y9Var = aq.g;
                                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                                            q1.v(i2, jqVar2, i2, y9Var);
                                        }
                                        fz0.A(jqVar2, aq.d, r01VarH);
                                        String str = durationSeconds + " min";
                                        n20 n20Var2 = l82.a;
                                        h52 h52Var = ((i82) jqVar2.l(n20Var2)).h;
                                        boolean z2 = z;
                                        if (z2) {
                                            jqVar2.R(-397152458);
                                            n20Var = kn.a;
                                            j2 = ((hn) jqVar2.l(n20Var)).d;
                                            jqVar2.q(false);
                                        } else {
                                            jqVar2.R(-397063457);
                                            n20Var = kn.a;
                                            j2 = ((hn) jqVar2.l(n20Var)).q;
                                            jqVar2.q(false);
                                        }
                                        n20 n20Var3 = n20Var;
                                        q42.b(str, null, j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 0, 0, 65530);
                                        String str2 = String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(distanceMeters)}, 1));
                                        h52 h52Var2 = ((i82) jqVar2.l(n20Var2)).o;
                                        if (z2) {
                                            jqVar2.R(-396793726);
                                            jB = cn.b(0.85f, ((hn) jqVar2.l(n20Var3)).d);
                                            jqVar2.q(false);
                                        } else {
                                            jqVar2.R(-396685288);
                                            jB = ((hn) jqVar2.l(n20Var3)).s;
                                            jqVar2.q(false);
                                        }
                                        q42.b(str2, null, jB, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar2, 0, 0, 65530);
                                        jqVar2.q(true);
                                    }
                                    return u82.a;
                                }
                            }, jqVar), jqVar, 12582912, 120);
                        }
                        kh1 kh1VarS = jqVar.s();
                        if (kh1VarS != null) {
                            kh1VarS.d = new rv0(routeOption, z, ke0Var, r01Var, i);
                        }
                    }

                    public static final void o(NavState navState, r01 r01Var, jq jqVar, int i) {
                        String str;
                        jqVar.S(775888983);
                        if ((((jqVar.i(navState) ? 4 : 2) | i) & 19) == 18 && jqVar.y()) {
                            jqVar.M();
                        } else {
                            if (navState.getDistanceToNextManeuverM() >= 1000) {
                                str = String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(((double) navState.getDistanceToNextManeuverM()) / 1000.0d)}, 1));
                            } else {
                                str = navState.getDistanceToNextManeuverM() + " m";
                            }
                            String str2 = str;
                            String strR = r(navState.getManeuver());
                            nj0 nj0VarS = s(navState.getManeuver());
                            String currentRoadName = navState.getCurrentRoadName();
                            if (wz1.O(currentRoadName)) {
                                currentRoadName = navState.getDestinationName();
                            }
                            d81.c(r01Var, 20.0f, ((hn) jqVar.l(kn.a)).G, 0.0f, 6.0f, null, null, rd2.E(-970045285, new rv(nj0VarS, strR, navState, currentRoadName, str2, (byte) 2), jqVar), jqVar, 12607542, 104);
                        }
                        kh1 kh1VarS = jqVar.s();
                        if (kh1VarS != null) {
                            kh1VarS.d = new ow((byte) 6, i, navState, r01Var);
                        }
                    }

                    public static final void p(Integer num, r01 r01Var, jq jqVar, int i) {
                        r01 r01Var2;
                        jqVar.S(-765185951);
                        if ((((jqVar.g(num) ? 4 : 2) | i | 48) & 19) == 18 && jqVar.y()) {
                            jqVar.M();
                            r01Var2 = r01Var;
                        } else {
                            int iIntValue = num.intValue();
                            if (iIntValue < 0) {
                                iIntValue = 0;
                            }
                            fz1 fz1VarA = ia.a(gw0.h(iIntValue / 12000.0f, 0.0f, 1.0f), rd2.M(16, 2, q20.b), "rtxRpmSweep", jqVar, 3072, 20);
                            Object objV = by0.v(num, jqVar);
                            Object objH = jqVar.H();
                            Object obj = eq.a;
                            if (objH == obj) {
                                objH = new fl();
                                jqVar.a0(objH);
                            }
                            fl flVar = (fl) objH;
                            Object objH2 = jqVar.H();
                            if (objH2 == obj) {
                                objH2 = by0.s(flVar.a(num, SystemClock.elapsedRealtime()), wo1.l);
                                jqVar.a0(objH2);
                            }
                            k21 k21Var = (k21) objH2;
                            boolean zG = jqVar.g(objV) | jqVar.i(flVar);
                            Object objH3 = jqVar.H();
                            if (zG || objH3 == obj) {
                                Object p3Var = new p3(objV, flVar, k21Var, null, (byte) 18);
                                jqVar.a0(p3Var);
                                objH3 = p3Var;
                            }
                            rd2.f(jqVar, (pe0) objH3, u82.a);
                            final boolean z = ((el) k21Var.getValue()).d;
                            final boolean z2 = ((el) k21Var.getValue()).e;
                            final float fH = gw0.h(((Number) fz1VarA.getValue()).floatValue(), 0.0f, 1.0f);
                            final float fH2 = gw0.h(((el) k21Var.getValue()).b, fH, 1.0f);
                            final float f = ((el) k21Var.getValue()).c;
                            w02.a(c.b(c.a, 14.0f), pl1.a(999.0f), cn.b(0.88f, yl0.e(4279572769L)), 0L, 0.0f, 4.0f, null, rd2.E(2051377830, new pe0() { // from class: k31
                                @Override // defpackage.pe0
                                public final Object invoke(Object obj2, Object obj3) {
                                    jq jqVar2 = (jq) obj2;
                                    if ((((Integer) obj3).intValue() & 3) == 2 && jqVar2.y()) {
                                        jqVar2.M();
                                    } else {
                                        FillElement fillElement = c.c;
                                        final float f2 = fH;
                                        boolean zD = jqVar2.d(f2);
                                        final float f3 = fH2;
                                        boolean zD2 = zD | jqVar2.d(f3);
                                        final float f4 = f;
                                        boolean zD3 = zD2 | jqVar2.d(f4);
                                        final boolean z3 = z;
                                        boolean zH = zD3 | jqVar2.h(z3);
                                        final boolean z4 = z2;
                                        boolean zH2 = jqVar2.h(z4) | zH;
                                        Object objH4 = jqVar2.H();
                                        if (zH2 || objH4 == eq.a) {
                                            objH4 = new le0() { // from class: p31
                                                /* JADX WARN: Code duplicated, block: B:13:0x00f4  */
                                                @Override // defpackage.le0
                                                public final Object invoke(Object obj4) {
                                                    long j;
                                                    float f5;
                                                    vt0 vt0Var;
                                                    long jE;
                                                    h20 h20Var = (h20) obj4;
                                                    h20Var.getClass();
                                                    float fD = mv1.d(h20Var.e());
                                                    float fB = mv1.b(h20Var.e());
                                                    float f6 = fB / 2.0f;
                                                    long jB = sf.b(f6, f6);
                                                    h20.T(h20Var, cn.b(0.42f, yl0.e(4285428603L)), 0L, 0L, jB, null, 246);
                                                    float f7 = 0.75f * fD;
                                                    long jB2 = cn.b(0.24f, yl0.e(4293870660L));
                                                    long jA = sx0.a(f7, 1.5f);
                                                    float f8 = fD - f7;
                                                    if (f8 < 0.0f) {
                                                        f8 = 0.0f;
                                                    }
                                                    h20.T(h20Var, jB2, jA, wx0.a(f8, fB - 3.0f), sf.b(f6, f6), null, 240);
                                                    float f9 = f2;
                                                    float f10 = fD * f9;
                                                    float f11 = f9 + 0.004f;
                                                    float f12 = f3;
                                                    if (f12 > f11) {
                                                        float f13 = f4;
                                                        if (f13 > 0.01f) {
                                                            float f14 = f12 * fD;
                                                            vt0 vt0Var2 = new vt0(xm.L(new cn(cn.b(0.52f * f13, cn.c)), new cn(cn.b(f13 * 0.18f, yl0.e(4290035406L)))), sx0.a(f10, 0.0f), sx0.a(f14, 0.0f));
                                                            long jA2 = sx0.a(f10, 1.0f);
                                                            float f15 = f14 - f10;
                                                            if (f15 < 0.0f) {
                                                                f15 = 0.0f;
                                                            }
                                                            j = jB;
                                                            h20.u0(h20Var, vt0Var2, jA2, wx0.a(f15, fB - 2.0f), j, null, 240);
                                                        } else {
                                                            j = jB;
                                                        }
                                                    } else {
                                                        j = jB;
                                                    }
                                                    if (f10 > 1.5f) {
                                                        boolean z5 = z3;
                                                        boolean z6 = z4;
                                                        if (z5) {
                                                            float f16 = z6 ? 0.96f : 0.42f;
                                                            vt0Var = new vt0(xm.L(new cn(cn.b(f16, yl0.e(4290321436L))), new cn(cn.b(f16, yl0.e(4293870660L))), new cn(cn.b(f16, yl0.e(4294937216L)))), sx0.a(0.0f, 0.0f), sx0.a(f10, 0.0f));
                                                        } else {
                                                            vt0Var = new vt0(xm.L(new cn(cn.b(0.72f, yl0.e(4286483098L))), new cn(cn.b(0.94f, yl0.e(4292272882L))), new cn(cn.c)), sx0.a(0.0f, 0.0f), sx0.a(f10, 0.0f));
                                                        }
                                                        long j2 = j;
                                                        h20.u0(h20Var, vt0Var, 0L, wx0.a(f10, fB), j2, null, 240);
                                                        if (z5) {
                                                            jE = z6 ? yl0.e(4294956758L) : cn.b(0.45f, yl0.e(4293870660L));
                                                        } else {
                                                            jE = cn.c;
                                                        }
                                                        float f17 = f10 - 4.0f;
                                                        if (f17 < 0.0f) {
                                                            f17 = 0.0f;
                                                        }
                                                        long jA3 = sx0.a(f17, 0.0f);
                                                        long jA4 = wx0.a(Math.min(4.0f, f10), fB);
                                                        f5 = 0.45f;
                                                        h20.T(h20Var, jE, jA3, jA4, j2, null, 240);
                                                        h20Var = h20Var;
                                                    } else {
                                                        f5 = 0.45f;
                                                    }
                                                    int i2 = 1;
                                                    while (i2 < 12) {
                                                        float f18 = (i2 / 12.0f) * fD;
                                                        long jB3 = (9 > i2 || i2 >= 13) ? cn.b(f5, yl0.e(4293060848L)) : cn.b(0.85f, yl0.e(4293870660L));
                                                        long jA5 = sx0.a(f18, 2.0f);
                                                        long jA6 = sx0.a(f18, fB - 2.0f);
                                                        h20 h20Var2 = h20Var;
                                                        h20.A(h20Var2, jB3, jA5, jA6, 1.5f, 496);
                                                        h20Var = h20Var2;
                                                        i2++;
                                                    }
                                                    return u82.a;
                                                }
                                            };
                                            jqVar2.a0(objH4);
                                        }
                                        xm.b(6, jqVar2, (le0) objH4, fillElement);
                                    }
                                    return u82.a;
                                }
                            }, jqVar), jqVar, 12779904, 88);
                            r01Var2 = o01.a;
                        }
                        kh1 kh1VarS = jqVar.s();
                        if (kh1VarS != null) {
                            kh1VarS.d = new ow((byte) 5, i, num, r01Var2);
                        }
                    }

                    public static final void q(boolean z, ke0 ke0Var, jq jqVar, int i) {
                        long j;
                        long j2;
                        byte b;
                        jqVar.S(-155017583);
                        int i2 = (jqVar.h(z) ? 4 : 2) | i | (jqVar.i(ke0Var) ? 32 : 16);
                        if ((i2 & 19) == 18 && jqVar.y()) {
                            jqVar.M();
                            b = 0;
                        } else {
                            if (z) {
                                jqVar.R(1351964504);
                                j = wx0.m(jqVar).a;
                            } else {
                                jqVar.R(1351965759);
                                j = wx0.m(jqVar).r;
                            }
                            jqVar.q(false);
                            fz1 fz1VarA = kv1.a(j, null, "wifiChipTrack", jqVar, 384, 10);
                            if (z) {
                                jqVar.R(1351970810);
                                j2 = wx0.m(jqVar).b;
                            } else {
                                jqVar.R(1351972129);
                                j2 = wx0.m(jqVar).s;
                            }
                            jqVar.q(false);
                            b = 0;
                            d81.c(c.b(o01.a, 44.0f), 999.0f, cn.b(0.92f, wx0.m(jqVar).G), 0.0f, 4.0f, ke0Var, null, rd2.E(-1512340523, new uv(z, fz1VarA, kv1.a(j2, null, "wifiChipThumb", jqVar, 384, 10)), jqVar), jqVar, ((i2 << 12) & 458752) | 12607542, 72);
                        }
                        kh1 kh1VarS = jqVar.s();
                        if (kh1VarS != null) {
                            kh1VarS.d = new g31(z, ke0Var, i, b);
                        }
                    }

                    public static final String r(ManeuverType maneuverType) {
                        switch (x41.b[maneuverType.ordinal()]) {
                            case 1:
                                return "Turn left";
                            case 2:
                                return "Turn right";
                            case 3:
                            case 4:
                                return "Keep slight left";
                            case 5:
                            case 6:
                                return "Keep slight right";
                            case 7:
                                return "Sharp left";
                            case 8:
                                return "Sharp right";
                            case 9:
                                return "Exit left";
                            case 10:
                                return "Exit right";
                            case 11:
                                return "Make a U-turn";
                            case 12:
                                return "Roundabout";
                            case 13:
                                return "Merge";
                            case 14:
                                return "Arriving";
                            default:
                                return "Continue";
                        }
                    }

                    public static final nj0 s(ManeuverType maneuverType) {
                        switch (x41.b[maneuverType.ordinal()]) {
                            case 1:
                                nj0 nj0Var = dz0.c;
                                if (nj0Var != null) {
                                    return nj0Var;
                                }
                                mj0 mj0Var = new mj0("Rounded.TurnLeft", false);
                                int i = z92.a;
                                cy1 cy1Var = new cy1(cn.b);
                                yg0 yg0VarD = q1.d(7.71f, 13.29f);
                                yg0VarD.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarD.k(-2.59f, -2.59f);
                                yg0VarD.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarD.k(2.59f, -2.59f);
                                yg0VarD.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarD.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarD.j(6.83f, 9.0f);
                                yg0VarD.j(15.0f, 9.0f);
                                yg0VarD.g(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                                yg0VarD.r(8.0f);
                                yg0VarD.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0VarD.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0VarD.r(-8.0f);
                                yg0VarD.k(-8.17f, 0.0f);
                                yg0VarD.k(0.88f, 0.88f);
                                yg0VarD.f(8.1f, 12.27f, 8.1f, 12.9f, 7.71f, 13.29f);
                                yg0VarD.e();
                                mj0.a(mj0Var, yg0VarD.a, cy1Var);
                                nj0 nj0VarB = mj0Var.b();
                                dz0.c = nj0VarB;
                                return nj0VarB;
                            case 2:
                                nj0 nj0Var2 = fz0.b;
                                if (nj0Var2 != null) {
                                    return nj0Var2;
                                }
                                mj0 mj0Var2 = new mj0("Rounded.TurnRight", false);
                                int i2 = z92.a;
                                cy1 cy1Var2 = new cy1(cn.b);
                                yg0 yg0VarD2 = q1.d(16.29f, 13.29f);
                                yg0VarD2.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                yg0VarD2.k(2.59f, -2.59f);
                                yg0VarD2.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarD2.k(-2.59f, -2.59f);
                                yg0VarD2.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                yg0VarD2.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarD2.j(17.17f, 9.0f);
                                yg0VarD2.j(9.0f, 9.0f);
                                yg0VarD2.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                yg0VarD2.r(8.0f);
                                yg0VarD2.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                yg0VarD2.n(1.0f, -0.45f, 1.0f, -1.0f);
                                yg0VarD2.r(-8.0f);
                                yg0VarD2.k(8.17f, 0.0f);
                                yg0VarD2.k(-0.88f, 0.88f);
                                yg0VarD2.f(15.9f, 12.27f, 15.9f, 12.9f, 16.29f, 13.29f);
                                yg0VarD2.e();
                                mj0.a(mj0Var2, yg0VarD2.a, cy1Var2);
                                nj0 nj0VarB2 = mj0Var2.b();
                                fz0.b = nj0VarB2;
                                return nj0VarB2;
                            case 3:
                            case 4:
                            case 9:
                                nj0 nj0Var3 = sx0.c;
                                if (nj0Var3 != null) {
                                    return nj0Var3;
                                }
                                mj0 mj0Var3 = new mj0("Rounded.TurnSlightLeft", false);
                                int i3 = z92.a;
                                cy1 cy1Var3 = new cy1(cn.b);
                                yg0 yg0Var = new yg0((byte) 1);
                                yg0Var.l(11.66f, 5.0f);
                                yg0Var.j(11.66f, 5.0f);
                                yg0Var.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                yg0Var.h(7.0f);
                                yg0Var.f(6.45f, 4.0f, 6.0f, 4.45f, 6.0f, 5.0f);
                                yg0Var.r(3.66f);
                                yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                yg0Var.i(0.0f);
                                yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                yg0Var.q(7.41f);
                                yg0Var.k(5.0f, 5.0f);
                                yg0Var.q(19.0f);
                                yg0Var.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                yg0Var.i(0.0f);
                                yg0Var.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                yg0Var.r(-6.58f);
                                yg0Var.g(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
                                yg0Var.k(-5.0f, -5.0f);
                                yg0Var.i(1.24f);
                                yg0Var.f(11.21f, 6.0f, 11.66f, 5.55f, 11.66f, 5.0f);
                                yg0Var.e();
                                mj0.a(mj0Var3, yg0Var.a, cy1Var3);
                                nj0 nj0VarB3 = mj0Var3.b();
                                sx0.c = nj0VarB3;
                                return nj0VarB3;
                            case 5:
                            case 6:
                            case 10:
                                nj0 nj0Var4 = wx0.d;
                                if (nj0Var4 != null) {
                                    return nj0Var4;
                                }
                                mj0 mj0Var4 = new mj0("Rounded.TurnSlightRight", false);
                                int i4 = z92.a;
                                cy1 cy1Var4 = new cy1(cn.b);
                                yg0 yg0Var2 = new yg0((byte) 1);
                                yg0Var2.l(12.34f, 5.0f);
                                yg0Var2.j(12.34f, 5.0f);
                                yg0Var2.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                yg0Var2.h(17.0f);
                                yg0Var2.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                yg0Var2.r(3.66f);
                                yg0Var2.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0Var2.i(0.0f);
                                yg0Var2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0Var2.q(7.41f);
                                yg0Var2.k(-5.0f, 5.0f);
                                yg0Var2.q(19.0f);
                                yg0Var2.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0Var2.i(0.0f);
                                yg0Var2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0Var2.r(-6.58f);
                                yg0Var2.g(0.0f, -0.53f, 0.21f, -1.04f, 0.59f, -1.41f);
                                yg0Var2.k(5.0f, -5.0f);
                                yg0Var2.i(-1.24f);
                                yg0Var2.f(12.79f, 6.0f, 12.34f, 5.55f, 12.34f, 5.0f);
                                yg0Var2.e();
                                mj0.a(mj0Var4, yg0Var2.a, cy1Var4);
                                nj0 nj0VarB4 = mj0Var4.b();
                                wx0.d = nj0VarB4;
                                return nj0VarB4;
                            case 7:
                                nj0 nj0Var5 = h01.d;
                                if (nj0Var5 != null) {
                                    return nj0Var5;
                                }
                                mj0 mj0Var5 = new mj0("Rounded.TurnSharpLeft", false);
                                int i5 = z92.a;
                                cy1 cy1Var5 = new cy1(cn.b);
                                yg0 yg0VarE = q1.e(8.0f, 6.83f, 0.88f, 0.88f);
                                yg0VarE.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                yg0VarE.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarE.j(7.71f, 3.71f);
                                yg0VarE.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                yg0VarE.j(3.71f, 6.29f);
                                yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarE.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                yg0VarE.j(6.0f, 6.83f);
                                yg0VarE.q(13.0f);
                                yg0VarE.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                yg0VarE.i(8.0f);
                                yg0VarE.r(5.0f);
                                yg0VarE.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                yg0VarE.i(0.0f);
                                yg0VarE.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                yg0VarE.r(-5.0f);
                                yg0VarE.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                yg0VarE.h(8.0f);
                                yg0VarE.q(6.83f);
                                yg0VarE.j(8.0f, 6.83f);
                                yg0VarE.e();
                                mj0.a(mj0Var5, yg0VarE.a, cy1Var5);
                                nj0 nj0VarB5 = mj0Var5.b();
                                h01.d = nj0VarB5;
                                return nj0VarB5;
                            case 8:
                                nj0 nj0Var6 = gw0.f;
                                if (nj0Var6 != null) {
                                    return nj0Var6;
                                }
                                mj0 mj0Var6 = new mj0("Rounded.TurnSharpRight", false);
                                int i6 = z92.a;
                                cy1 cy1Var6 = new cy1(cn.b);
                                yg0 yg0VarE2 = q1.e(16.0f, 6.83f, -0.88f, 0.88f);
                                yg0VarE2.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarE2.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarE2.k(2.59f, -2.59f);
                                yg0VarE2.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarE2.k(2.59f, 2.59f);
                                yg0VarE2.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarE2.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarE2.j(18.0f, 6.83f);
                                yg0VarE2.q(13.0f);
                                yg0VarE2.g(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                                yg0VarE2.h(8.0f);
                                yg0VarE2.r(5.0f);
                                yg0VarE2.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0VarE2.i(0.0f);
                                yg0VarE2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0VarE2.r(-5.0f);
                                yg0VarE2.g(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                                yg0VarE2.i(8.0f);
                                yg0VarE2.q(6.83f);
                                yg0VarE2.j(16.0f, 6.83f);
                                yg0VarE2.e();
                                mj0.a(mj0Var6, yg0VarE2.a, cy1Var6);
                                nj0 nj0VarB6 = mj0Var6.b();
                                gw0.f = nj0VarB6;
                                return nj0VarB6;
                            case 11:
                                nj0 nj0Var7 = ky0.c;
                                if (nj0Var7 != null) {
                                    return nj0Var7;
                                }
                                mj0 mj0Var7 = new mj0("Rounded.UTurnLeft", false);
                                int i7 = z92.a;
                                cy1 cy1Var7 = new cy1(cn.b);
                                yg0 yg0VarD3 = q1.d(3.71f, 12.29f);
                                yg0VarD3.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarD3.j(6.0f, 13.17f);
                                yg0VarD3.q(9.0f);
                                yg0VarD3.g(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
                                yg0VarD3.n(6.0f, 2.69f, 6.0f, 6.0f);
                                yg0VarD3.r(11.0f);
                                yg0VarD3.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0VarD3.n(-1.0f, -0.45f, -1.0f, -1.0f);
                                yg0VarD3.q(9.0f);
                                yg0VarD3.g(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
                                yg0VarD3.m(8.0f, 6.79f, 8.0f, 9.0f);
                                yg0VarD3.r(4.17f);
                                yg0VarD3.k(0.88f, -0.88f);
                                yg0VarD3.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarD3.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarD3.k(-2.59f, 2.59f);
                                yg0VarD3.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarD3.k(-2.59f, -2.59f);
                                yg0VarD3.f(3.32f, 13.32f, 3.32f, 12.68f, 3.71f, 12.29f);
                                yg0VarD3.e();
                                mj0.a(mj0Var7, yg0VarD3.a, cy1Var7);
                                nj0 nj0VarB7 = mj0Var7.b();
                                ky0.c = nj0VarB7;
                                return nj0VarB7;
                            case 12:
                                return h01.m();
                            case 13:
                                nj0 nj0Var8 = az0.a;
                                if (nj0Var8 != null) {
                                    return nj0Var8;
                                }
                                mj0 mj0Var8 = new mj0("Rounded.Merge", false);
                                int i8 = z92.a;
                                cy1 cy1Var8 = new cy1(cn.b);
                                yg0 yg0VarD4 = q1.d(8.71f, 7.71f);
                                yg0VarD4.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarD4.k(2.59f, -2.59f);
                                yg0VarD4.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                                yg0VarD4.k(2.59f, 2.59f);
                                yg0VarD4.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarD4.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarD4.j(13.0f, 6.83f);
                                yg0VarD4.r(5.1f);
                                yg0VarD4.g(0.0f, 1.06f, 0.42f, 2.08f, 1.17f, 2.83f);
                                yg0VarD4.k(4.12f, 4.12f);
                                yg0VarD4.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                                yg0VarD4.n(-1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarD4.j(12.0f, 15.41f);
                                yg0VarD4.k(-4.88f, 4.88f);
                                yg0VarD4.g(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                                yg0VarD4.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                                yg0VarD4.k(4.12f, -4.12f);
                                yg0VarD4.g(0.75f, -0.75f, 1.17f, -1.77f, 1.17f, -2.83f);
                                yg0VarD4.r(-5.1f);
                                yg0VarD4.k(-0.88f, 0.88f);
                                yg0VarD4.f(9.73f, 8.1f, 9.1f, 8.1f, 8.71f, 7.71f);
                                yg0VarD4.e();
                                mj0.a(mj0Var8, yg0VarD4.a, cy1Var8);
                                nj0 nj0VarB8 = mj0Var8.b();
                                az0.a = nj0VarB8;
                                return nj0VarB8;
                            case 14:
                                nj0 nj0Var9 = rd2.w;
                                if (nj0Var9 != null) {
                                    return nj0Var9;
                                }
                                mj0 mj0Var9 = new mj0("Rounded.Flag", false);
                                int i9 = z92.a;
                                cy1 cy1Var9 = new cy1(cn.b);
                                yg0 yg0VarE3 = q1.e(14.4f, 6.0f, -0.24f, -1.2f);
                                yg0VarE3.g(-0.09f, -0.46f, -0.5f, -0.8f, -0.98f, -0.8f);
                                yg0VarE3.h(6.0f);
                                yg0VarE3.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                yg0VarE3.r(15.0f);
                                yg0VarE3.g(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                yg0VarE3.n(1.0f, -0.45f, 1.0f, -1.0f);
                                yg0VarE3.r(-6.0f);
                                yg0VarE3.i(5.6f);
                                yg0VarE3.k(0.24f, 1.2f);
                                yg0VarE3.g(0.09f, 0.47f, 0.5f, 0.8f, 0.98f, 0.8f);
                                yg0VarE3.h(19.0f);
                                yg0VarE3.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                yg0VarE3.q(7.0f);
                                yg0VarE3.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                yg0VarE3.i(-4.6f);
                                yg0VarE3.e();
                                mj0.a(mj0Var9, yg0VarE3.a, cy1Var9);
                                nj0 nj0VarB9 = mj0Var9.b();
                                rd2.w = nj0VarB9;
                                return nj0VarB9;
                            default:
                                return az0.n();
                        }
                    }
                }

package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.Region;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.data.TelemetryEstimator;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateUiState;
import java.io.File;
import java.io.IOException;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class sf {
    public static final cp c;
    public static final cp e;
    public static final cp g;
    public static final cp h;
    public static final cp k;
    public static final cp l;
    public static nj0 w;
    public static nj0 x;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final sr b = new sr("RESUME_TOKEN", (byte) 5);
    public static final cp d = new cp(853697079, false, new kp(0));
    public static final cp f = new cp(223646185, false, new jp(7));
    public static final cp i = new cp(517826806, false, new fp(27));
    public static final cp j = new cp(978198213, false, new fp(28));
    public static final cp m = new cp(-2040780218, false, new jp(4));
    public static final cp n = new cp(-1573615201, false, new fp(29));
    public static final cp o = new cp(1773405966, false, new jp(5));
    public static final cp p = new cp(-2040091083, false, new jp(6));
    public static final sr q = new sr("CLOSED", (byte) 5);
    public static final sr r = new sr("REMOVED_TASK", (byte) 5);
    public static final sr s = new sr("CLOSED_EMPTY", (byte) 5);
    public static final sr t = new sr("NULL", (byte) 5);
    public static final uh1 u = new uh1(0.0f, 0.0f, 10.0f, 10.0f);
    public static final r52 v = new r52(0, new long[0], new Object[0]);

    static {
        byte b2 = 1;
        c = new cp(-1917975192, false, new jp(b2));
        e = new cp(-19610668, false, new kp(b2));
        byte b3 = 2;
        g = new cp(-926333398, false, new kp(b3));
        byte b4 = 3;
        h = new cp(1216552430, false, new kp(b4));
        k = new cp(522170378, false, new jp(b3));
        l = new cp(-1696488199, false, new jp(b4));
    }

    public static final ki A(us usVar) {
        Unsafe unsafe;
        ki kiVar;
        ki kiVar2;
        if (!(usVar instanceof vz)) {
            return new ki(1, usVar);
        }
        vz vzVar = (vz) usVar;
        sr srVar = zx0.A;
        long j2 = vz.k;
        loop0: while (true) {
            unsafe = fd.a;
            Object objectVolatile = unsafe.getObjectVolatile(vzVar, j2);
            kiVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(vzVar, j2, srVar);
                kiVar2 = null;
                break;
            }
            if (objectVolatile instanceof ki) {
                do {
                    unsafe = fd.a;
                    if (unsafe.compareAndSwapObject(vzVar, vz.k, objectVolatile, srVar)) {
                        kiVar2 = (ki) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(vzVar, j2) == objectVolatile);
            } else if (objectVolatile != srVar && !(objectVolatile instanceof Throwable)) {
                sb.x(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (kiVar2 != null) {
            long j3 = ki.k;
            Object objectVolatile2 = unsafe.getObjectVolatile(kiVar2, j3);
            if (!(objectVolatile2 instanceof io) || ((io) objectVolatile2).d == null) {
                unsafe.putIntVolatile(kiVar2, ki.i, 536870911);
                unsafe.putObjectVolatile(kiVar2, j3, r1.d);
                kiVar = kiVar2;
            } else {
                kiVar2.n();
            }
            if (kiVar != null) {
                return kiVar;
            }
        }
        return new ki(2, usVar);
    }

    public static float[] B() {
        float[] fArr = mc.s;
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = new float[91];
        mc.s = fArr2;
        return fArr2;
    }

    public static final t42 C(nr1 nr1Var) {
        le0 le0Var;
        ArrayList arrayList = new ArrayList();
        Object obj = nr1Var.d.get(mr1.a);
        if (obj == null) {
            obj = null;
        }
        o0 o0Var = (o0) obj;
        if (o0Var == null || (le0Var = (le0) o0Var.b) == null || !((Boolean) le0Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (t42) arrayList.get(0);
    }

    public static final boolean D(wa0 wa0Var) {
        q51 q51Var;
        q51 q51Var2 = wa0Var.k;
        return q51Var2 != null && q51Var2.o.F() && (q51Var = wa0Var.k) != null && q51Var.o.E();
    }

    public static final boolean E(rr1 rr1Var) {
        if (!F(rr1Var)) {
            return false;
        }
        nr1 nr1Var = rr1Var.d;
        if (nr1Var.e) {
            return true;
        }
        Set setKeySet = nr1Var.d.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            if (((yr1) it.next()).c) {
                return true;
            }
        }
        return false;
    }

    public static final boolean F(rr1 rr1Var) {
        q51 q51VarC = rr1Var.c();
        if (!(q51VarC != null ? q51VarC.X0() : false)) {
            if (!rr1Var.d.d.containsKey(vr1.m)) {
                return true;
            }
        }
        return false;
    }

    public static final r01 G(jq jqVar, r01 r01Var) {
        if (r01Var.e(h1.G)) {
            return r01Var;
        }
        jqVar.N(null, 1219399079, 0, null);
        r01 r01Var2 = (r01) r01Var.c(o01.a, new p(jqVar, (byte) 5));
        jqVar.q(false);
        return r01Var2;
    }

    public static final r01 H(jq jqVar, r01 r01Var) {
        jqVar.R(439770924);
        r01 r01VarG = G(jqVar, r01Var);
        jqVar.q(false);
        return r01VarG;
    }

    public static final gx0 I(x1 x1Var, le0 le0Var, jq jqVar) {
        Object n2Var;
        Object obj;
        by0.v(x1Var, jqVar);
        Object objV = by0.v(le0Var, jqVar);
        Object obj2 = (String) sx0.x(new Object[0], null, i2.f, jqVar, 3072, 6);
        o2 o2Var = (o2) jqVar.l(vu0.a);
        if (o2Var == null) {
            jqVar.R(1006590171);
            Object baseContext = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof o2) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            o2Var = (o2) baseContext;
        } else {
            jqVar.R(1006589303);
        }
        jqVar.q(false);
        if (o2Var == null) {
            sb.y("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        Object activityResultRegistry = o2Var.getActivityResultRegistry();
        Object objH = jqVar.H();
        Object obj3 = eq.a;
        if (objH == obj3) {
            objH = new e2();
            jqVar.a0(objH);
        }
        e2 e2Var = (e2) objH;
        Object objH2 = jqVar.H();
        if (objH2 == obj3) {
            objH2 = new gx0(e2Var);
            jqVar.a0(objH2);
        }
        gx0 gx0Var = (gx0) objH2;
        boolean zI = jqVar.i(e2Var) | jqVar.i(activityResultRegistry) | jqVar.g(obj2) | jqVar.i(x1Var) | jqVar.g(objV);
        Object objH3 = jqVar.H();
        if (zI || objH3 == obj3) {
            obj = x1Var;
            n2Var = new n2(e2Var, activityResultRegistry, obj2, obj, objV, (byte) 0);
            jqVar.a0(n2Var);
        } else {
            n2Var = objH3;
            obj = x1Var;
        }
        le0 le0Var2 = (le0) n2Var;
        boolean zG = jqVar.g(activityResultRegistry) | jqVar.g(obj2) | jqVar.g(obj);
        Object objH4 = jqVar.H();
        if (zG || objH4 == obj3) {
            objH4 = new c00(le0Var2);
            jqVar.a0(objH4);
        }
        return gx0Var;
    }

    public static final v9 J(ca caVar, int i2) {
        Object next;
        Iterator<T> it = caVar.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((qp0) ((Map.Entry) next).getKey()).e != i2);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (v9) entry.getValue();
        }
        return null;
    }

    public static final Bitmap.Config K(int i2) {
        if (i2 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i2 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i2 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i2 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final String L(int i2) {
        if (i2 == 0) {
            return "android.widget.Button";
        }
        if (i2 == 1) {
            return "android.widget.CheckBox";
        }
        if (i2 == 3) {
            return "android.widget.RadioButton";
        }
        if (i2 == 5) {
            return "android.widget.ImageView";
        }
        if (i2 == 6) {
            return "android.widget.Spinner";
        }
        return null;
    }

    public static final mf a(float f2, long j2) {
        return new mf(f2, new cy1(j2));
    }

    public static final long b(float f2, float f3) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
        int i2 = st.b;
        return jFloatToRawIntBits;
    }

    public static final void c(final tm tmVar, final AppUpdateManager appUpdateManager, final boolean z, final ke0 ke0Var, final ke0 ke0Var2, final ke0 ke0Var3, final ke0 ke0Var4, final ke0 ke0Var5, final ke0 ke0Var6, final ke0 ke0Var7, final le0 le0Var, final le0 le0Var2, jq jqVar, final int i2) {
        boolean z2;
        String label;
        boolean z3;
        long j2;
        final k21 k21Var;
        final k21 k21Var2;
        wo1 wo1Var;
        k21 k21Var3;
        k21 k21Var4;
        tm tmVar2;
        int i3;
        String str;
        k21 k21Var5;
        wo1 wo1Var2;
        wo1 wo1Var3;
        boolean z4;
        boolean z5;
        wo1 wo1Var4;
        k21 k21Var6;
        wo1 wo1Var5;
        byte b2;
        String str2;
        jq jqVar2 = jqVar;
        wo1 wo1Var6 = wo1.l;
        tmVar.getClass();
        appUpdateManager.getClass();
        ke0Var.getClass();
        ke0Var2.getClass();
        jqVar2.S(1378018241);
        int i4 = i2 | (jqVar2.i(tmVar) ? 4 : 2) | (jqVar2.i(appUpdateManager) ? 32 : 16) | (jqVar2.h(z) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar2.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar2.i(ke0Var2) ? 16384 : 8192) | (jqVar2.i(ke0Var3) ? 131072 : 65536) | (jqVar2.i(ke0Var4) ? 1048576 : 524288) | (jqVar2.i(ke0Var5) ? 8388608 : 4194304) | (jqVar2.i(ke0Var6) ? 67108864 : 33554432) | (jqVar2.i(ke0Var7) ? 536870912 : 268435456);
        int i5 = (jqVar2.i(le0Var) ? (char) 4 : (char) 2) | (jqVar2.i(le0Var2) ? ' ' : (char) 16);
        if ((i4 & 306783379) == 306783378 && (i5 & 19) == 18 && jqVar2.y()) {
            jqVar2.M();
        } else {
            final Context context = (Context) jqVar2.l(AndroidCompositionLocals_androidKt.b);
            Object objH = jqVar2.H();
            wo1 wo1Var7 = eq.a;
            if (objH == wo1Var7) {
                uq uqVar = new uq(rd2.p(jqVar2));
                jqVar2.a0(uqVar);
                objH = uqVar;
            }
            final ts tsVar = ((uq) objH).d;
            final k21 k21VarW = a6.w(tmVar.c.getSettings(), jqVar2);
            final k21 k21VarW2 = a6.w(tmVar.q, jqVar2);
            final k21 k21VarW3 = a6.w(tmVar.s, jqVar2);
            final k21 k21VarW4 = a6.w(tmVar.e.getRides(), jqVar2);
            final k21 k21VarW5 = a6.w(tmVar.f.getSyncState(), jqVar2);
            final k21 k21VarW6 = a6.w(appUpdateManager.getState(), jqVar2);
            Object objH2 = jqVar2.H();
            if (objH2 == wo1Var7) {
                objH2 = by0.s(Boolean.FALSE, wo1Var6);
                jqVar2.a0(objH2);
            }
            k21 k21Var7 = (k21) objH2;
            Object objH3 = jqVar2.H();
            if (objH3 == wo1Var7) {
                objH3 = by0.s(Boolean.FALSE, wo1Var6);
                jqVar2.a0(objH3);
            }
            k21 k21Var8 = (k21) objH3;
            LinkPhase phase = ((LinkState) k21VarW2.getValue()).getPhase();
            LinkPhase linkPhase = LinkPhase.IDLE;
            boolean z6 = phase != linkPhase;
            LinkPhase phase2 = ((LinkState) k21VarW2.getValue()).getPhase();
            final boolean z7 = z6;
            LinkPhase linkPhase2 = LinkPhase.SCANNING_BLE;
            boolean z8 = phase2 == linkPhase2 || ((LinkState) k21VarW2.getValue()).getPhase() == LinkPhase.CONNECTING_BLE || ((LinkState) k21VarW2.getValue()).getPhase() == LinkPhase.CONNECTING_WIFI;
            LinkPhase phase3 = ((LinkState) k21VarW2.getValue()).getPhase();
            final boolean z9 = z8;
            LinkPhase linkPhase3 = LinkPhase.STREAMING;
            boolean z10 = phase3 == linkPhase3;
            if (z) {
                z2 = z10;
                if (((LinkState) k21VarW2.getValue()).getPhase() == linkPhase) {
                    label = "Standby";
                } else if (((LinkState) k21VarW2.getValue()).getPhase() == linkPhase2) {
                    label = "Scanning BLE…";
                } else if (((LinkState) k21VarW2.getValue()).getPhase() == LinkPhase.CONNECTING_BLE) {
                    label = "Pairing BLE…";
                } else if (((LinkState) k21VarW2.getValue()).getPhase() == LinkPhase.BLE_CONNECTED) {
                    label = "BLE Only (Wi-Fi Off)";
                } else if (((LinkState) k21VarW2.getValue()).getPhase() == LinkPhase.CONNECTING_WIFI) {
                    label = "Connecting Wi-Fi…";
                } else {
                    label = ((LinkState) k21VarW2.getValue()).getPhase() == linkPhase3 ? "Connected" : ((LinkState) k21VarW2.getValue()).getPhase().getLabel();
                }
            } else {
                label = "Permissions Required";
                z2 = z10;
            }
            if (!z) {
                jqVar2.R(1425669190);
                j2 = ((hn) jqVar2.l(kn.a)).w;
                z3 = false;
                jqVar2.q(false);
            } else if (z2) {
                jqVar2.R(1425670575);
                jqVar2.q(false);
                j2 = em1.a;
                z3 = false;
            } else if (((LinkState) k21VarW2.getValue()).getPhase() == LinkPhase.BLE_CONNECTED) {
                jqVar2.R(1425673578);
                j2 = ((hn) jqVar2.l(kn.a)).f;
                z3 = false;
                jqVar2.q(false);
            } else {
                z3 = false;
                if (z9) {
                    jqVar2.R(1425675624);
                    j2 = ((hn) jqVar2.l(kn.a)).a;
                    jqVar2.q(false);
                } else {
                    jqVar2.R(1425677361);
                    j2 = ((hn) jqVar2.l(kn.a)).s;
                    jqVar2.q(false);
                }
            }
            wo1 wo1Var8 = wo1Var7;
            final boolean z11 = z2;
            final fz1 fz1VarA = kv1.a(j2, null, "dashLinkStatusColor", jqVar2, 384, 10);
            FillElement fillElement = c.c;
            xa1 xa1Var = new xa1(16.0f, 16.0f, 16.0f, 108.0f);
            rc rcVar = new rc(16.0f, y9.n);
            final String str3 = label;
            boolean zH = ((57344 & i4) == 16384) | ((i4 & 7168) == 2048) | ((i4 & 896) == 256) | jqVar2.h(z7) | jqVar2.i(context) | jqVar2.h(z9) | jqVar2.g(fz1VarA) | jqVar2.g(label) | jqVar2.g(k21VarW2) | jqVar2.g(k21VarW) | jqVar2.g(k21VarW3) | jqVar2.g(k21VarW4) | ((i5 & 112) == 32) | jqVar2.i(tmVar) | jqVar2.h(z11) | ((458752 & i4) == 131072) | jqVar2.i(appUpdateManager) | jqVar2.g(k21VarW6) | jqVar2.i(tsVar) | ((i5 & 14) == 4) | jqVar2.g(k21VarW5) | ((i4 & 3670016) == 1048576) | ((234881024 & i4) == 67108864) | ((29360128 & i4) == 8388608) | ((1879048192 & i4) == 536870912);
            Object objH4 = jqVar2.H();
            if (zH) {
                k21Var = k21Var7;
                k21Var2 = k21Var8;
                wo1Var = wo1Var8;
                le0 le0Var3 = new le0() { // from class: sw
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        tr0 tr0Var = (tr0) obj;
                        tr0Var.getClass();
                        tr0.a(tr0Var, null, zx0.b, 3);
                        byte b3 = 0;
                        boolean z12 = z;
                        ke0 ke0Var8 = ke0Var;
                        boolean z13 = z7;
                        Context context2 = context;
                        qv qvVar = new qv(z12, ke0Var8, z13, context2, z9, str3, fz1VarA, k21VarW2, b3);
                        byte b4 = 1;
                        tr0.a(tr0Var, null, new cp(-1392482154, true, qvVar), 3);
                        fz1 fz1Var = k21VarW;
                        fz1 fz1Var2 = k21VarW3;
                        fz1 fz1Var3 = k21VarW4;
                        tr0.a(tr0Var, null, new cp(-1959394187, true, new rv(fz1Var, fz1Var2, fz1Var3, k21Var, k21Var2, b3)), 3);
                        if (((AppSettings) fz1Var.getValue()).getLastParkedLat() != null && ((AppSettings) fz1Var.getValue()).getLastParkedLng() != null) {
                            tr0.a(tr0Var, null, new cp(-1379669518, true, new bj(le0Var2, fz1Var, b4)), 3);
                        }
                        tm tmVar3 = tmVar;
                        byte b5 = 0;
                        tr0.a(tr0Var, null, new cp(1768661076, true, new tv(tmVar3, fz1Var, b5)), 3);
                        tr0.a(tr0Var, null, new cp(1201749043, true, new uv(ke0Var2, z11, fz1Var)), 3);
                        tr0.a(tr0Var, null, new cp(634837010, true, new vv(ke0Var3, b5)), 3);
                        AppUpdateManager appUpdateManager2 = appUpdateManager;
                        boolean zIsConfigured$default = AppUpdateManager.isConfigured$default(appUpdateManager2, null, 1, null);
                        fz1 fz1Var4 = k21VarW6;
                        if (zIsConfigured$default || !(((UpdateUiState) fz1Var4.getValue()) instanceof UpdateUiState.Hidden)) {
                            tr0.a(tr0Var, null, new cp(-300634469, true, new rv(tsVar, appUpdateManager2, context2, le0Var, fz1Var4)), 3);
                        }
                        tr0.a(tr0Var, null, new cp(67924977, true, new wv(ke0Var5, ke0Var7, fz1Var, tmVar3, k21VarW5, fz1Var3, ke0Var4, ke0Var6, (byte) 0)), 3);
                        return u82.a;
                    }
                };
                jqVar2 = jqVar;
                k21Var3 = k21VarW;
                k21Var4 = k21VarW3;
                tmVar2 = tmVar;
                jqVar2.a0(le0Var3);
                objH4 = le0Var3;
            } else if (objH4 == wo1Var8) {
                wo1Var8 = wo1Var8;
                k21Var = k21Var7;
                k21Var2 = k21Var8;
                wo1Var = wo1Var8;
                le0 le0Var4 = new le0() { // from class: sw
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        tr0 tr0Var = (tr0) obj;
                        tr0Var.getClass();
                        tr0.a(tr0Var, null, zx0.b, 3);
                        byte b3 = 0;
                        boolean z12 = z;
                        ke0 ke0Var8 = ke0Var;
                        boolean z13 = z7;
                        Context context2 = context;
                        qv qvVar = new qv(z12, ke0Var8, z13, context2, z9, str3, fz1VarA, k21VarW2, b3);
                        byte b4 = 1;
                        tr0.a(tr0Var, null, new cp(-1392482154, true, qvVar), 3);
                        fz1 fz1Var = k21VarW;
                        fz1 fz1Var2 = k21VarW3;
                        fz1 fz1Var3 = k21VarW4;
                        tr0.a(tr0Var, null, new cp(-1959394187, true, new rv(fz1Var, fz1Var2, fz1Var3, k21Var, k21Var2, b3)), 3);
                        if (((AppSettings) fz1Var.getValue()).getLastParkedLat() != null && ((AppSettings) fz1Var.getValue()).getLastParkedLng() != null) {
                            tr0.a(tr0Var, null, new cp(-1379669518, true, new bj(le0Var2, fz1Var, b4)), 3);
                        }
                        tm tmVar3 = tmVar;
                        byte b5 = 0;
                        tr0.a(tr0Var, null, new cp(1768661076, true, new tv(tmVar3, fz1Var, b5)), 3);
                        tr0.a(tr0Var, null, new cp(1201749043, true, new uv(ke0Var2, z11, fz1Var)), 3);
                        tr0.a(tr0Var, null, new cp(634837010, true, new vv(ke0Var3, b5)), 3);
                        AppUpdateManager appUpdateManager2 = appUpdateManager;
                        boolean zIsConfigured$default = AppUpdateManager.isConfigured$default(appUpdateManager2, null, 1, null);
                        fz1 fz1Var4 = k21VarW6;
                        if (zIsConfigured$default || !(((UpdateUiState) fz1Var4.getValue()) instanceof UpdateUiState.Hidden)) {
                            tr0.a(tr0Var, null, new cp(-300634469, true, new rv(tsVar, appUpdateManager2, context2, le0Var, fz1Var4)), 3);
                        }
                        tr0.a(tr0Var, null, new cp(67924977, true, new wv(ke0Var5, ke0Var7, fz1Var, tmVar3, k21VarW5, fz1Var3, ke0Var4, ke0Var6, (byte) 0)), 3);
                        return u82.a;
                    }
                };
                jqVar2 = jqVar;
                k21Var3 = k21VarW;
                k21Var4 = k21VarW3;
                tmVar2 = tmVar;
                jqVar2.a0(le0Var4);
                objH4 = le0Var4;
            } else {
                wo1Var = wo1Var8;
                tmVar2 = tmVar;
                k21Var3 = k21VarW;
                k21Var4 = k21VarW3;
                k21Var = k21Var7;
                k21Var2 = k21Var8;
                jqVar2 = jqVar2;
            }
            z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH4, jqVar2, 24582, 234);
            String str4 = "";
            if (((Boolean) k21Var.getValue()).booleanValue()) {
                jqVar2.R(1279447493);
                Double dEffectiveOdometerKm = TelemetryEstimator.INSTANCE.effectiveOdometerKm((AppSettings) k21Var3.getValue(), (BikeTelemetry) k21Var4.getValue());
                Object objH5 = jqVar2.H();
                wo1 wo1Var9 = wo1Var;
                if (objH5 == wo1Var9) {
                    if (dEffectiveOdometerKm != null) {
                        double dDoubleValue = dEffectiveOdometerKm.doubleValue();
                        Locale locale = Locale.US;
                        Object[] objArr = {Double.valueOf(dDoubleValue)};
                        b2 = 1;
                        str2 = String.format(locale, "%.1f", Arrays.copyOf(objArr, 1));
                    } else {
                        b2 = 1;
                        str2 = "";
                    }
                    wo1Var5 = wo1Var6;
                    objH5 = by0.s(str2, wo1Var5);
                    jqVar2.a0(objH5);
                } else {
                    wo1Var5 = 
                    /*  JADX ERROR: Method code generation error
                        jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0498: MOVE (r6v25 'wo1Var5' wo1) = (r36v0 wo1) in method: sf.c(tm, com.rtxon.cockpit.update.AppUpdateManager, boolean, ke0, ke0, ke0, ke0, ke0, ke0, ke0, le0, le0, jq, int):void, file: classes.dex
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
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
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
                        Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r36v0 wo1
                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                        */
                    /*
                        Method dump skipped, instruction units count: 1585
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.sf.c(tm, com.rtxon.cockpit.update.AppUpdateManager, boolean, ke0, ke0, ke0, ke0, ke0, ke0, ke0, le0, le0, jq, int):void");
                }

                public static final void d(final nj0 nj0Var, final String str, final String str2, final boolean z, final le0 le0Var, jq jqVar, final int i2) {
                    jq jqVar2 = jqVar;
                    jqVar2.S(631899790);
                    int i3 = (jqVar2.g(nj0Var) ? 4 : 2) | i2;
                    if ((i2 & 384) == 0) {
                        i3 |= jqVar2.g(str2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
                    }
                    int i4 = i3 | (jqVar2.h(z) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar2.i(le0Var) ? 16384 : 8192);
                    if ((i4 & 9363) == 9362 && jqVar2.y()) {
                        jqVar2.M();
                    } else {
                        r01 r01VarJ = a.j(c.a, 0.0f, 6.0f, 1);
                        wo1 wo1Var = z72.d;
                        ye yeVar = y1.p;
                        wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
                        int i5 = jqVar2.P;
                        qc1 qc1VarN = jqVar2.n();
                        r01 r01VarH = H(jqVar2, r01VarJ);
                        bq.b.getClass();
                        sq sqVar = aq.b;
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        y9 y9Var = aq.f;
                        fz0.A(jqVar2, y9Var, wl1VarB);
                        y9 y9Var2 = aq.e;
                        fz0.A(jqVar2, y9Var2, qc1VarN);
                        y9 y9Var3 = aq.g;
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                            q1.v(i5, jqVar2, i5, y9Var3);
                        }
                        y9 y9Var4 = aq.d;
                        fz0.A(jqVar2, y9Var4, r01VarH);
                        if (1.0f <= 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return;
                        }
                        r01 r01VarL = a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                        wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9.n), yeVar, jqVar2, 54);
                        int i6 = jqVar2.P;
                        qc1 qc1VarN2 = jqVar2.n();
                        r01 r01VarH2 = H(jqVar2, r01VarL);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var, wl1VarB2);
                        fz0.A(jqVar2, y9Var2, qc1VarN2);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i6))) {
                            q1.v(i6, jqVar2, i6, y9Var3);
                        }
                        fz0.A(jqVar2, y9Var4, r01VarH2);
                        n20 n20Var = kn.a;
                        long j2 = ((hn) jqVar2.l(n20Var)).a;
                        o01 o01Var = o01.a;
                        hj0.a(nj0Var, null, c.h(o01Var, 20.0f), j2, jqVar2, (i4 & 14) | 432, 0);
                        vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
                        int i7 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH3 = H(jqVar2, o01Var);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var, vnVarA);
                        fz0.A(jqVar2, y9Var2, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                            q1.v(i7, jqVar2, i7, y9Var3);
                        }
                        fz0.A(jqVar2, y9Var4, r01VarH3);
                        n20 n20Var2 = l82.a;
                        q42.b(str, null, ((hn) jqVar2.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).h, jqVar, 6, 0, 65530);
                        q42.b(str2, null, ((hn) jqVar.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(n20Var2)).o, jqVar, (i4 >> 6) & 14, 0, 65530);
                        jqVar2 = jqVar;
                        jqVar2.q(true);
                        jqVar2.q(true);
                        androidx.compose.material3.a.a(z, le0Var, null, false, null, jqVar2, (i4 >> 9) & 126);
                        jqVar2.q(true);
                    }
                    kh1 kh1VarS = jqVar2.s();
                    if (kh1VarS != null) {
                        kh1VarS.d = new pe0() { // from class: qw
                            @Override // defpackage.pe0
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                sf.d(nj0Var, str, str2, z, le0Var, (jq) obj, wx0.v(i2 | 1));
                                return u82.a;
                            }
                        };
                    }
                }

                public static h7 e(int i2, int i3, int i4) {
                    bk1 bk1Var = pn.c;
                    K(i4);
                    return new h7(zb.b(i2, i3, i4, true, bk1Var));
                }

                public static final long f(int i2) {
                    long j2 = ((long) i2) << 32;
                    int i3 = zn0.n;
                    return j2;
                }

                public static final void g(String str, String str2, r01 r01Var, jq jqVar, int i2) {
                    int i3;
                    jqVar.S(-816195840);
                    if ((i2 & 6) == 0) {
                        i3 = (jqVar.g(str) ? 4 : 2) | i2;
                    } else {
                        i3 = i2;
                    }
                    int i4 = i3 | (jqVar.g(str2) ? 32 : 16) | (jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
                    if ((i4 & 147) == 146 && jqVar.y()) {
                        jqVar.M();
                    } else {
                        w02.a(r01Var, pl1.a(16.0f), ((hn) jqVar.l(kn.a)).G, 0L, 0.0f, 0.0f, null, rd2.E(1675650459, new ow(str, str2, (byte) 0), jqVar), jqVar, ((i4 >> 6) & 14) | 12582912, 120);
                    }
                    kh1 kh1VarS = jqVar.s();
                    if (kh1VarS != null) {
                        kh1VarS.d = new pw(str, str2, r01Var, i2);
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v2, types: [x30] */
                /* JADX WARN: Type inference failed for: r0v3, types: [java.util.Collection, java.util.List] */
                /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
                public static final boolean h(ArrayList arrayList) {
                    ?? arrayList2;
                    long j2;
                    if (arrayList.size() >= 2) {
                        if (arrayList.size() == 0 || arrayList.size() == 1) {
                            arrayList2 = x30.d;
                        } else {
                            arrayList2 = new ArrayList();
                            Object obj = arrayList.get(0);
                            int size = arrayList.size() - 1;
                            int i2 = 0;
                            while (i2 < size) {
                                i2++;
                                Object obj2 = arrayList.get(i2);
                                rr1 rr1Var = (rr1) obj2;
                                rr1 rr1Var2 = (rr1) obj;
                                arrayList2.add(new y61(sx0.a(Math.abs(y61.d(rr1Var2.e().a()) - y61.d(rr1Var.e().a())), Math.abs(y61.e(rr1Var2.e().a()) - y61.e(rr1Var.e().a())))));
                                obj = obj2;
                            }
                        }
                        if (arrayList2.size() == 1) {
                            j2 = ((y61) wm.g0(arrayList2)).a;
                        } else {
                            if (arrayList2.isEmpty()) {
                                throw new UnsupportedOperationException("Empty collection can't be reduced.");
                            }
                            Object objG0 = wm.g0(arrayList2);
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                int i3 = 1;
                                while (true) {
                                    objG0 = new y61(y61.h(((y61) objG0).a, ((y61) arrayList2.get(i3)).a));
                                    if (i3 == size2) {
                                        break;
                                    }
                                    i3++;
                                }
                            }
                            j2 = ((y61) objG0).a;
                        }
                        if (y61.e(j2) >= y61.d(j2)) {
                            return false;
                        }
                    }
                    return true;
                }

                public static final void i(int i2, int i3) {
                    if (i2 < 0 || i2 >= i3) {
                        sb.t(q1.j("index: ", i2, i3, ", size: "));
                    }
                }

                public static final void j(int i2, int i3) {
                    if (i2 < 0 || i2 > i3) {
                        sb.t(q1.j("index: ", i2, i3, ", size: "));
                    }
                }

                public static final void k(int i2, int i3, int i4) {
                    if (i2 >= 0 && i3 <= i4) {
                        if (i2 <= i3) {
                            return;
                        }
                        sb.j(q1.j("fromIndex: ", i2, i3, " > toIndex: "));
                    } else {
                        throw new IndexOutOfBoundsException("fromIndex: " + i2 + ", toIndex: " + i3 + ", size: " + i4);
                    }
                }

                public static final void l(long j2, g91 g91Var) {
                    if (g91Var == g91.Vertical) {
                        if (qr.g(j2) != Integer.MAX_VALUE) {
                            return;
                        }
                        sb.y("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
                    } else {
                        if (qr.h(j2) != Integer.MAX_VALUE) {
                            return;
                        }
                        sb.y("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
                    }
                }

                public static final int m(long j2, long j3) {
                    boolean z = ((int) (j2 & 4294967295L)) != 0;
                    if (z != (((int) (4294967295L & j3)) != 0)) {
                        return z ? -1 : 1;
                    }
                    return (int) Math.signum(Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j3 >> 32)));
                }

                public static final r01 n(r01 r01Var, qe0 qe0Var) {
                    return r01Var.j(new dq(qe0Var));
                }

                public static final int o(char c2) {
                    if ('0' <= c2 && c2 < ':') {
                        return c2 - '0';
                    }
                    if ('a' <= c2 && c2 < 'g') {
                        return c2 - 'W';
                    }
                    if ('A' <= c2 && c2 < 'G') {
                        return c2 - '7';
                    }
                    throw new IllegalArgumentException("Unexpected hex digit: " + c2);
                }

                public static boolean p(File file) {
                    if (!file.isDirectory()) {
                        file.delete();
                        return true;
                    }
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles == null) {
                        return false;
                    }
                    boolean z = true;
                    for (File file2 : fileArrListFiles) {
                        z = p(file2) && z;
                    }
                    return z;
                }

                /* JADX WARN: Code duplicated, block: B:26:0x0060  */
                /* JADX WARN: Code duplicated, block: B:27:0x0061  */
                /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:24:0x0050, B:28:0x0065, B:30:0x006d, B:20:0x0045, B:23:0x004c), top: B:47:0x0021 }] */
                /* JADX WARN: Code duplicated, block: B:33:0x0082 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:34:0x0084  */
                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
                
                    if (r2.d(r10, r0) == r1) goto L32;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r8v0, types: [vf1] */
                /* JADX WARN: Type inference failed for: r8v1, types: [fj] */
                /* JADX WARN: Type inference failed for: r8v10 */
                /* JADX WARN: Type inference failed for: r8v11 */
                /* JADX WARN: Type inference failed for: r8v12 */
                /* JADX WARN: Type inference failed for: r8v2, types: [fj] */
                /* JADX WARN: Type inference failed for: r8v3, types: [fj] */
                /* JADX WARN: Type inference failed for: r8v4 */
                /* JADX WARN: Type inference failed for: r8v7 */
                /* JADX WARN: Type inference failed for: r8v8 */
                /* JADX WARN: Type inference failed for: r8v9 */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:14:0x0032). Please report as a decompilation issue!!! */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public static final java.lang.Object q(defpackage.v80 r7, defpackage.vf1 r8, boolean r9, defpackage.vs r10) {
                    /*
                        boolean r0 = r10 instanceof defpackage.z80
                        if (r0 == 0) goto L13
                        r0 = r10
                        z80 r0 = (defpackage.z80) r0
                        int r1 = r0.i
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.i = r1
                        goto L18
                    L13:
                        z80 r0 = new z80
                        r0.<init>(r10)
                    L18:
                        java.lang.Object r10 = r0.h
                        gu r1 = defpackage.gu.COROUTINE_SUSPENDED
                        int r2 = r0.i
                        r3 = 0
                        r4 = 2
                        r5 = 1
                        if (r2 == 0) goto L49
                        if (r2 == r5) goto L3d
                        if (r2 != r4) goto L37
                        boolean r9 = r0.g
                        xg r7 = r0.f
                        fj r8 = r0.e
                        v80 r2 = r0.d
                        defpackage.ky0.F(r10)     // Catch: java.lang.Throwable -> L35
                    L32:
                        r10 = r7
                        r7 = r2
                        goto L50
                    L35:
                        r7 = move-exception
                        goto L8a
                    L37:
                        java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.sb.y(r7)
                        return r3
                    L3d:
                        boolean r9 = r0.g
                        xg r7 = r0.f
                        fj r8 = r0.e
                        v80 r2 = r0.d
                        defpackage.ky0.F(r10)     // Catch: java.lang.Throwable -> L35
                        goto L65
                    L49:
                        defpackage.ky0.F(r10)
                        xg r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
                    L50:
                        r0.d = r7     // Catch: java.lang.Throwable -> L35
                        r0.e = r8     // Catch: java.lang.Throwable -> L35
                        r0.f = r10     // Catch: java.lang.Throwable -> L35
                        r0.g = r9     // Catch: java.lang.Throwable -> L35
                        r0.i = r5     // Catch: java.lang.Throwable -> L35
                        java.lang.Object r2 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
                        if (r2 != r1) goto L61
                        goto L81
                    L61:
                        r6 = r2
                        r2 = r7
                        r7 = r10
                        r10 = r6
                    L65:
                        java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
                        boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
                        if (r10 == 0) goto L82
                        java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
                        r0.d = r2     // Catch: java.lang.Throwable -> L35
                        r0.e = r8     // Catch: java.lang.Throwable -> L35
                        r0.f = r7     // Catch: java.lang.Throwable -> L35
                        r0.g = r9     // Catch: java.lang.Throwable -> L35
                        r0.i = r4     // Catch: java.lang.Throwable -> L35
                        java.lang.Object r10 = r2.d(r10, r0)     // Catch: java.lang.Throwable -> L35
                        if (r10 != r1) goto L32
                    L81:
                        return r1
                    L82:
                        if (r9 == 0) goto L87
                        r8.c(r3)
                    L87:
                        u82 r7 = defpackage.u82.a
                        return r7
                    L8a:
                        throw r7     // Catch: java.lang.Throwable -> L8b
                    L8b:
                        r10 = move-exception
                        if (r9 == 0) goto La4
                        boolean r9 = r7 instanceof java.util.concurrent.CancellationException
                        if (r9 == 0) goto L95
                        r3 = r7
                        java.util.concurrent.CancellationException r3 = (java.util.concurrent.CancellationException) r3
                    L95:
                        if (r3 != 0) goto La1
                        java.util.concurrent.CancellationException r3 = new java.util.concurrent.CancellationException
                        java.lang.String r9 = "Channel was consumed, consumer had failed"
                        r3.<init>(r9)
                        r3.initCause(r7)
                    La1:
                        r8.c(r3)
                    La4:
                        throw r10
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.sf.q(v80, vf1, boolean, vs):java.lang.Object");
                }

                public static final wa0 r(wa0 wa0Var) {
                    int i2 = bb0.b[wa0Var.I0().ordinal()];
                    if (i2 != 1) {
                        if (i2 == 2) {
                            q01 q01Var = wa0Var.d;
                            if (!q01Var.p) {
                                sb.y("visitChildren called on an unattached node");
                                return null;
                            }
                            p21 p21Var = new p21(new q01[16]);
                            q01 q01Var2 = q01Var.i;
                            if (q01Var2 == null) {
                                co0.k(p21Var, q01Var);
                            } else {
                                p21Var.b(q01Var2);
                            }
                            while (p21Var.l()) {
                                q01 q01VarP = (q01) p21Var.n(p21Var.f - 1);
                                if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                    co0.k(p21Var, q01VarP);
                                } else {
                                    while (q01VarP != null) {
                                        if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                            p21 p21Var2 = null;
                                            while (q01VarP != null) {
                                                if (q01VarP instanceof wa0) {
                                                    wa0 wa0VarR = r((wa0) q01VarP);
                                                    if (wa0VarR != null) {
                                                        return wa0VarR;
                                                    }
                                                } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                                    int i3 = 0;
                                                    for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                                        if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                            i3++;
                                                            if (i3 == 1) {
                                                                q01VarP = q01Var3;
                                                            } else {
                                                                if (p21Var2 == null) {
                                                                    p21Var2 = new p21(new q01[16]);
                                                                }
                                                                if (q01VarP != null) {
                                                                    p21Var2.b(q01VarP);
                                                                    q01VarP = null;
                                                                }
                                                                p21Var2.b(q01Var3);
                                                            }
                                                        }
                                                    }
                                                    if (i3 == 1) {
                                                    }
                                                }
                                                q01VarP = co0.P(p21Var2);
                                            }
                                            break;
                                        }
                                        q01VarP = q01VarP.i;
                                    }
                                }
                            }
                        } else if (i2 != 3) {
                            if (i2 != 4) {
                                sb.r();
                                return null;
                            }
                        }
                        return null;
                    }
                    return wa0Var;
                }

                public static final int s(int i2, vr0 vr0Var, Object obj) {
                    int iD;
                    return (obj == null || vr0Var.c() == 0 || (i2 < vr0Var.c() && obj.equals(vr0Var.d(i2))) || (iD = vr0Var.d.d(obj)) == -1) ? i2 : iD;
                }

                public static final Object t(gq1 gq1Var, long j2, pe0 pe0Var) {
                    Unsafe unsafe;
                    long j3;
                    while (true) {
                        gq1 gq1Var2 = gq1Var;
                        while (true) {
                            if (gq1Var2.g >= j2 && !gq1Var2.d()) {
                                return gq1Var2;
                            }
                            Object objectVolatile = fd.a.getObjectVolatile(gq1Var2, zq.d);
                            sr srVar = q;
                            if (objectVolatile == srVar) {
                                return srVar;
                            }
                            gq1Var = (gq1) ((zq) objectVolatile);
                            if (gq1Var != null) {
                                break;
                            }
                            gq1 gq1Var3 = (gq1) pe0Var.invoke(Long.valueOf(gq1Var2.g + 1), gq1Var2);
                            do {
                                unsafe = fd.a;
                                j3 = zq.d;
                                if (unsafe.compareAndSwapObject(gq1Var2, j3, (Object) null, gq1Var3)) {
                                    if (gq1Var2.d()) {
                                        gq1Var2.e();
                                    }
                                    gq1Var2 = gq1Var3;
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(gq1Var2, j3) == null);
                        }
                    }
                }

                public static final uh1 u(wa0 wa0Var) {
                    q51 q51Var = wa0Var.k;
                    return q51Var != null ? yl0.A(q51Var).G(q51Var, false) : uh1.e;
                }

                public static qg0 v(SSLSession sSLSession) throws IOException {
                    List listI;
                    List listI2 = x30.d;
                    String cipherSuite = sSLSession.getCipherSuite();
                    if (cipherSuite == null) {
                        sb.y("cipherSuite == null");
                        return null;
                    }
                    if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
                        sb.A("cipherSuite == ".concat(cipherSuite));
                        return null;
                    }
                    nk nkVarM = nk.b.m(cipherSuite);
                    String protocol = sSLSession.getProtocol();
                    if (protocol == null) {
                        sb.y("tlsVersion == null");
                        return null;
                    }
                    if ("NONE".equals(protocol)) {
                        sb.A("tlsVersion == NONE");
                        return null;
                    }
                    e62.Companion.getClass();
                    e62 e62VarA = d62.a(protocol);
                    try {
                        Certificate[] peerCertificates = sSLSession.getPeerCertificates();
                        listI = peerCertificates != null ? r92.i(Arrays.copyOf(peerCertificates, peerCertificates.length)) : listI2;
                    } catch (SSLPeerUnverifiedException unused) {
                    }
                    Certificate[] localCertificates = sSLSession.getLocalCertificates();
                    if (localCertificates != null) {
                        listI2 = r92.i(Arrays.copyOf(localCertificates, localCertificates.length));
                    }
                    return new qg0(e62VarA, nkVarM, listI2, new g(listI, (byte) 10));
                }

                public static final wa0 w(wa0 wa0Var) {
                    q01 q01Var = wa0Var.d;
                    boolean z = q01Var.p;
                    if (z) {
                        if (!z) {
                            sb.y("visitChildren called on an unattached node");
                            return null;
                        }
                        p21 p21Var = new p21(new q01[16]);
                        q01 q01Var2 = q01Var.i;
                        if (q01Var2 == null) {
                            co0.k(p21Var, q01Var);
                        } else {
                            p21Var.b(q01Var2);
                        }
                        while (p21Var.l()) {
                            q01 q01VarP = (q01) p21Var.n(p21Var.f - 1);
                            if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                co0.k(p21Var, q01VarP);
                            } else {
                                while (q01VarP != null) {
                                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        p21 p21Var2 = null;
                                        while (q01VarP != null) {
                                            if (q01VarP instanceof wa0) {
                                                wa0 wa0Var2 = (wa0) q01VarP;
                                                if (wa0Var2.d.p) {
                                                    int i2 = bb0.b[wa0Var2.I0().ordinal()];
                                                    if (i2 == 1 || i2 == 2 || i2 == 3) {
                                                        return wa0Var2;
                                                    }
                                                }
                                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                                int i3 = 0;
                                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                        i3++;
                                                        if (i3 == 1) {
                                                            q01VarP = q01Var3;
                                                        } else {
                                                            if (p21Var2 == null) {
                                                                p21Var2 = new p21(new q01[16]);
                                                            }
                                                            if (q01VarP != null) {
                                                                p21Var2.b(q01VarP);
                                                                q01VarP = null;
                                                            }
                                                            p21Var2.b(q01Var3);
                                                        }
                                                    }
                                                }
                                                if (i3 == 1) {
                                                }
                                            }
                                            q01VarP = co0.P(p21Var2);
                                        }
                                        break;
                                    }
                                    q01VarP = q01VarP.i;
                                }
                            }
                        }
                    }
                    return null;
                }

                public static final p11 x(ur1 ur1Var) {
                    rr1 rr1VarA = ur1Var.a();
                    p11 p11Var = al0.a;
                    p11 p11Var2 = new p11();
                    qp0 qp0Var = rr1VarA.c;
                    if (qp0Var.F() && qp0Var.E()) {
                        uh1 uh1VarE = rr1VarA.e();
                        y(new Region(Math.round(uh1VarE.a), Math.round(uh1VarE.b), Math.round(uh1VarE.c), Math.round(uh1VarE.d)), rr1VarA, p11Var2, rr1VarA, new Region());
                    }
                    return p11Var2;
                }

                /* JADX WARN: Code duplicated, block: B:43:0x00cc A[EDGE_INSN: B:43:0x00cc->B:46:0x00e2 BREAK  A[LOOP:1: B:40:0x00c1->B:44:0x00cf]] */
                public static final void y(Region region, rr1 rr1Var, p11 p11Var, rr1 rr1Var2, Region region2) {
                    uh1 uh1Var;
                    qp0 qp0Var;
                    Object objN;
                    int i2 = rr1Var.g;
                    qp0 qp0Var2 = rr1Var2.c;
                    int i3 = rr1Var2.g;
                    boolean z = (qp0Var2.F() && qp0Var2.E()) ? false : true;
                    if (!region.isEmpty() || i3 == i2) {
                        if (!z || rr1Var2.e) {
                            Object obj = rr1Var2.a;
                            nr1 nr1Var = rr1Var2.d;
                            if (nr1Var.e && (objN = yx0.n(qp0Var2)) != null) {
                                obj = objN;
                            }
                            q01 q01Var = ((q01) obj).d;
                            Object obj2 = nr1Var.d.get(mr1.b);
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            boolean z2 = obj2 != null;
                            if (!q01Var.d.p) {
                                uh1Var = uh1.e;
                                break;
                            }
                            if (z2) {
                                q51 q51VarX = co0.X(q01Var, 8);
                                if (!q51VarX.Q0().p) {
                                    uh1Var = uh1.e;
                                    break;
                                }
                                ap0 ap0VarA = yl0.A(q51VarX);
                                c21 c21Var = q51VarX.B;
                                if (c21Var == null) {
                                    c21Var = new c21();
                                    c21Var.a = 0.0f;
                                    c21Var.b = 0.0f;
                                    c21Var.c = 0.0f;
                                    c21Var.d = 0.0f;
                                    q51VarX.B = c21Var;
                                }
                                long jG0 = q51VarX.G0(q51VarX.P0());
                                c21Var.a = -mv1.d(jG0);
                                c21Var.b = -mv1.b(jG0);
                                c21Var.c = mv1.d(jG0) + q51VarX.f0();
                                c21Var.d = mv1.b(jG0) + q51VarX.d0();
                                while (true) {
                                    if (q51VarX == ap0VarA) {
                                        uh1Var = new uh1(c21Var.a, c21Var.b, c21Var.c, c21Var.d);
                                        break;
                                    }
                                    q51VarX.e1(c21Var, false, true);
                                    if (c21Var.b()) {
                                        uh1Var = uh1.e;
                                        break;
                                    } else {
                                        q51VarX = q51VarX.q;
                                        q51VarX.getClass();
                                    }
                                }
                            } else {
                                q51 q51VarX2 = co0.X(q01Var, 8);
                                uh1Var = yl0.A(q51VarX2).G(q51VarX2, true);
                            }
                            int iRound = Math.round(uh1Var.a);
                            int iRound2 = Math.round(uh1Var.b);
                            int iRound3 = Math.round(uh1Var.c);
                            int iRound4 = Math.round(uh1Var.d);
                            region2.set(iRound, iRound2, iRound3, iRound4);
                            if (i3 == i2) {
                                i3 = -1;
                            }
                            if (!region2.op(region, Region.Op.INTERSECT)) {
                                if (rr1Var2.e) {
                                    rr1 rr1VarJ = rr1Var2.j();
                                    uh1 uh1VarE = (rr1VarJ == null || (qp0Var = rr1VarJ.c) == null || !qp0Var.F()) ? u : rr1VarJ.e();
                                    p11Var.h(i3, new tr1(rr1Var2, new Rect(Math.round(uh1VarE.a), Math.round(uh1VarE.b), Math.round(uh1VarE.c), Math.round(uh1VarE.d))));
                                    return;
                                } else {
                                    if (i3 == -1) {
                                        p11Var.h(i3, new tr1(rr1Var2, region2.getBounds()));
                                        return;
                                    }
                                    return;
                                }
                            }
                            p11Var.h(i3, new tr1(rr1Var2, region2.getBounds()));
                            List listH = rr1.h(rr1Var2, 4);
                            for (int size = listH.size() - 1; -1 < size; size--) {
                                y(region, rr1Var, p11Var, (rr1) listH.get(size), region2);
                            }
                            if (E(rr1Var2)) {
                                region.op(iRound, iRound2, iRound3, iRound4, Region.Op.DIFFERENCE);
                            }
                        }
                    }
                }

                public static final nj0 z() {
                    nj0 nj0Var = x;
                    if (nj0Var != null) {
                        return nj0Var;
                    }
                    mj0 mj0Var = new mj0("Rounded.InstallMobile", false);
                    int i2 = z92.a;
                    long j2 = cn.b;
                    cy1 cy1Var = new cy1(j2);
                    yg0 yg0VarE = q1.e(18.71f, 13.29f, 3.59f, -3.59f);
                    yg0VarE.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    yg0VarE.k(0.0f, 0.0f);
                    yg0VarE.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    yg0VarE.j(19.0f, 10.17f);
                    yg0VarE.q(4.0f);
                    yg0VarE.g(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    yg0VarE.i(0.0f);
                    yg0VarE.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    yg0VarE.r(6.17f);
                    yg0VarE.k(-1.89f, -1.88f);
                    yg0VarE.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    yg0VarE.k(0.0f, 0.0f);
                    yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    yg0VarE.k(3.59f, 3.59f);
                    yg0VarE.f(17.69f, 13.68f, 18.32f, 13.68f, 18.71f, 13.29f);
                    yg0VarE.e();
                    mj0.a(mj0Var, yg0VarE.a, cy1Var);
                    cy1 cy1Var2 = new cy1(j2);
                    yg0 yg0Var = new yg0((byte) 1);
                    yg0Var.l(17.0f, 18.0f);
                    yg0Var.h(7.0f);
                    yg0Var.q(6.0f);
                    yg0Var.i(7.0f);
                    yg0Var.q(1.0f);
                    yg0Var.h(7.0f);
                    yg0Var.f(5.9f, 1.0f, 5.0f, 1.9f, 5.0f, 3.0f);
                    yg0Var.r(18.0f);
                    yg0Var.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    yg0Var.i(10.0f);
                    yg0Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    yg0Var.r(-5.0f);
                    yg0Var.i(-2.0f);
                    yg0Var.q(18.0f);
                    yg0Var.e();
                    mj0.a(mj0Var, yg0Var.a, cy1Var2);
                    nj0 nj0VarB = mj0Var.b();
                    x = nj0VarB;
                    return nj0VarB;
                }
            }

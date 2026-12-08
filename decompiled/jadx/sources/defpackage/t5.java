package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.gms.common.api.Api;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t5 extends r0 {
    public static final o11 N;
    public p11 A;
    public final q11 B;
    public final n11 C;
    public final n11 D;
    public final String E;
    public final String F;
    public final jc G;
    public final p11 H;
    public sr1 I;
    public boolean J;
    public final gc0 K;
    public final ArrayList L;
    public final r5 M;
    public final f5 d;
    public int e = Integer.MIN_VALUE;
    public final r5 f;
    public final AccessibilityManager g;
    public long h;
    public final h5 i;
    public final i5 j;
    public List k;
    public final Handler l;
    public final m5 m;
    public int n;
    public d1 o;
    public boolean p;
    public final p11 q;
    public final p11 r;
    public final iy1 s;
    public final iy1 t;
    public int u;
    public Integer v;
    public final bd w;
    public final yg x;
    public boolean y;
    public o5 z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        int i = zk0.a;
        o11 o11Var = new o11(32);
        int i2 = o11Var.b;
        if (i2 < 0) {
            sb.o(q1.r(i2, "Index ", " must be in 0.."), o11Var.b);
            return;
        }
        int i3 = i2 + 32;
        o11Var.b(i3);
        int[] iArr2 = o11Var.a;
        int i4 = o11Var.b;
        if (i2 != i4) {
            ed.c0(iArr2, iArr2, i3, i2, i4);
        }
        ed.e0(iArr, iArr2, i2, 0, 12);
        o11Var.b += 32;
        N = o11Var;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [h5] */
    /* JADX WARN: Type inference failed for: r3v3, types: [i5] */
    public t5(f5 f5Var) {
        this.d = f5Var;
        byte b = 0;
        this.f = new r5(this, b);
        Object systemService = f5Var.getContext().getSystemService("accessibility");
        systemService.getClass();
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.g = accessibilityManager;
        this.h = 100L;
        this.i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: h5
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                t5 t5Var = this.a;
                t5Var.k = z ? t5Var.g.getEnabledAccessibilityServiceList(-1) : x30.d;
            }
        };
        this.j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: i5
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                t5 t5Var = this.a;
                t5Var.k = t5Var.g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.l = new Handler(Looper.getMainLooper());
        this.m = new m5(this);
        this.n = Integer.MIN_VALUE;
        this.q = new p11();
        this.r = new p11();
        this.s = new iy1();
        this.t = new iy1();
        this.u = -1;
        this.w = new bd(0);
        this.x = d81.a(1, 6, null);
        this.y = true;
        p11 p11Var = al0.a;
        p11Var.getClass();
        this.A = p11Var;
        this.B = new q11();
        this.C = new n11();
        this.D = new n11();
        this.E = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.F = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.G = new jc((byte) 13);
        this.H = new p11();
        this.I = new sr1(f5Var.getSemanticsOwner().a(), p11Var);
        f5Var.addOnAttachStateChangeListener(new j5(this, b));
        this.K = new gc0(this, (byte) 2);
        this.L = new ArrayList();
        this.M = new r5(this, (byte) 1);
    }

    public static /* synthetic */ void A(t5 t5Var, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        t5Var.z(i, i2, num, null);
    }

    public static CharSequence I(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static boolean n(rr1 rr1Var) {
        Object obj = rr1Var.d.d.get(vr1.B);
        if (obj == null) {
            obj = null;
        }
        l62 l62Var = (l62) obj;
        LinkedHashMap linkedHashMap = rr1Var.d.d;
        Object obj2 = linkedHashMap.get(vr1.s);
        if (obj2 == null) {
            obj2 = null;
        }
        il1 il1Var = (il1) obj2;
        boolean z = l62Var != null;
        Object obj3 = linkedHashMap.get(vr1.A);
        if (((Boolean) (obj3 != null ? obj3 : null)) == null || (il1Var != null && il1Var.a == 4)) {
            return z;
        }
        return true;
    }

    public static String p(rr1 rr1Var) {
        wb wbVar;
        if (rr1Var != null) {
            nr1 nr1Var = rr1Var.d;
            LinkedHashMap linkedHashMap = nr1Var.d;
            yr1 yr1Var = vr1.a;
            if (linkedHashMap.containsKey(yr1Var)) {
                return xm.r(",", (List) nr1Var.a(yr1Var));
            }
            yr1 yr1Var2 = vr1.x;
            if (linkedHashMap.containsKey(yr1Var2)) {
                Object obj = linkedHashMap.get(yr1Var2);
                if (obj == null) {
                    obj = null;
                }
                wb wbVar2 = (wb) obj;
                if (wbVar2 != null) {
                    return wbVar2.d;
                }
            } else {
                Object obj2 = linkedHashMap.get(vr1.u);
                if (obj2 == null) {
                    obj2 = null;
                }
                List list = (List) obj2;
                if (list != null && (wbVar = (wb) wm.i0(list)) != null) {
                    return wbVar.d;
                }
            }
        }
        return null;
    }

    public static final boolean t(zo1 zo1Var, float f) {
        ke0 ke0Var = zo1Var.a;
        if (f >= 0.0f || ((Number) ke0Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) ke0Var.invoke()).floatValue() < ((Number) zo1Var.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean u(zo1 zo1Var) {
        ke0 ke0Var = zo1Var.a;
        if (((Number) ke0Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) ke0Var.invoke()).floatValue();
        ((Number) zo1Var.b.invoke()).floatValue();
        return false;
    }

    public static final boolean v(zo1 zo1Var) {
        ke0 ke0Var = zo1Var.a;
        if (((Number) ke0Var.invoke()).floatValue() < ((Number) zo1Var.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) ke0Var.invoke()).floatValue();
        return false;
    }

    public final void B(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventH = h(w(i), 32);
        accessibilityEventH.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventH.getText().add(str);
        }
        y(accessibilityEventH);
    }

    public final void C(int i) {
        o5 o5Var = this.z;
        if (o5Var != null) {
            rr1 rr1Var = o5Var.a;
            if (i != rr1Var.g) {
                return;
            }
            if (SystemClock.uptimeMillis() - o5Var.f <= 1000) {
                AccessibilityEvent accessibilityEventH = h(w(rr1Var.g), 131072);
                accessibilityEventH.setFromIndex(o5Var.d);
                accessibilityEventH.setToIndex(o5Var.e);
                accessibilityEventH.setAction(o5Var.b);
                accessibilityEventH.setMovementGranularity(o5Var.c);
                accessibilityEventH.getText().add(p(rr1Var));
                y(accessibilityEventH);
            }
        }
        this.z = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022c  */
    /* JADX WARN: Code duplicated, block: B:103:0x024d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0264  */
    /* JADX WARN: Code duplicated, block: B:109:0x026a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0271  */
    /* JADX WARN: Code duplicated, block: B:116:0x0279  */
    /* JADX WARN: Code duplicated, block: B:120:0x0280  */
    /* JADX WARN: Code duplicated, block: B:123:0x0294  */
    /* JADX WARN: Code duplicated, block: B:124:0x0296  */
    /* JADX WARN: Code duplicated, block: B:128:0x029e  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ab A[LOOP:4: B:126:0x029a->B:131:0x02ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:139:0x02cd A[LOOP:5: B:134:0x02b5->B:139:0x02cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x02ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:153:0x0302 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x0327  */
    /* JADX WARN: Code duplicated, block: B:159:0x0346 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:160:0x0348  */
    /* JADX WARN: Code duplicated, block: B:161:0x0365  */
    /* JADX WARN: Code duplicated, block: B:162:0x037b  */
    /* JADX WARN: Code duplicated, block: B:166:0x0390  */
    /* JADX WARN: Code duplicated, block: B:169:0x0396  */
    /* JADX WARN: Code duplicated, block: B:174:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:176:0x03db  */
    /* JADX WARN: Code duplicated, block: B:177:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:184:0x0400 A[LOOP:3: B:180:0x03ed->B:184:0x0400, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x040e  */
    /* JADX WARN: Code duplicated, block: B:191:0x041c  */
    /* JADX WARN: Code duplicated, block: B:195:0x042c  */
    /* JADX WARN: Code duplicated, block: B:196:0x043f  */
    /* JADX WARN: Code duplicated, block: B:200:0x0456  */
    /* JADX WARN: Code duplicated, block: B:201:0x0464  */
    /* JADX WARN: Code duplicated, block: B:203:0x0471  */
    /* JADX WARN: Code duplicated, block: B:205:0x0479  */
    /* JADX WARN: Code duplicated, block: B:207:0x0485  */
    /* JADX WARN: Code duplicated, block: B:212:0x0496  */
    /* JADX WARN: Code duplicated, block: B:214:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:216:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:220:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:226:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:231:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:233:0x0514  */
    /* JADX WARN: Code duplicated, block: B:236:0x0519  */
    /* JADX WARN: Code duplicated, block: B:239:0x051e  */
    /* JADX WARN: Code duplicated, block: B:242:0x052d  */
    /* JADX WARN: Code duplicated, block: B:264:0x058b  */
    /* JADX WARN: Code duplicated, block: B:274:0x04d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x04c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x04e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x038a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0104 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x03e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0447 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x04f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x048b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x04b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0403 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x03f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x02b4 A[EDGE_INSN: B:302:0x02b4->B:133:0x02b4 BREAK  A[LOOP:4: B:126:0x029a->B:131:0x02ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x02d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x02d2 A[EDGE_INSN: B:305:0x02d2->B:141:0x02d2 BREAK  A[LOOP:5: B:134:0x02b5->B:139:0x02cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:49:0x0110  */
    /* JADX WARN: Code duplicated, block: B:53:0x012d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:57:0x013d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0158  */
    /* JADX WARN: Code duplicated, block: B:63:0x0178  */
    /* JADX WARN: Code duplicated, block: B:67:0x018b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0191  */
    /* JADX WARN: Code duplicated, block: B:71:0x0199  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:98:0x020f  */
    public final void D(p11 p11Var) {
        Integer num;
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        int i;
        int i2;
        Integer num2;
        Integer num3;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i3;
        int i4;
        int i5;
        Integer num4;
        dp1 dp1Var;
        boolean z;
        yr1 yr1Var;
        yr1 yr1Var2;
        String str;
        boolean zF;
        ArrayList arrayList3;
        yr1 yr1Var3;
        Object obj;
        il1 il1Var;
        Object obj2;
        rr1 rr1Var;
        AccessibilityEvent accessibilityEventH;
        Object obj3;
        List list;
        String strR;
        Object obj4;
        List list2;
        String strR2;
        int i6;
        yr1 yr1Var4;
        String str2;
        Object obj5;
        wb wbVar;
        Object obj6;
        CharSequence charSequence;
        CharSequence charSequenceI;
        int length;
        int length2;
        Integer num5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean zContainsKey;
        boolean z2;
        boolean z3;
        AccessibilityEvent accessibilityEventI;
        yr1 yr1Var5;
        Object obj7;
        wb wbVar2;
        String str3;
        boolean zF2;
        int size;
        int i13;
        dp1 dp1Var2;
        Object obj8;
        Object obj9;
        Object value;
        int i14;
        yr1 yr1Var6;
        o0 o0Var;
        Object obj10;
        String str4;
        o0 o0Var2;
        ne0 ne0Var;
        List list3;
        Object obj11;
        List list4;
        LinkedHashSet linkedHashSet;
        LinkedHashSet linkedHashSet2;
        Object value2;
        Object obj12;
        p11 p11Var2 = p11Var;
        Integer num6 = 64;
        ArrayList arrayList4 = this.L;
        ArrayList arrayList5 = new ArrayList(arrayList4);
        arrayList4.clear();
        int[] iArr3 = p11Var2.b;
        long[] jArr3 = p11Var2.a;
        int i15 = 2;
        int length3 = jArr3.length - 2;
        int i16 = 0;
        Integer num7 = 0;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j = jArr3[i17];
            int i18 = i15;
            int i19 = length3;
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i20 = 8;
                int i21 = 8 - ((~(i17 - i19)) >>> 31);
                long j2 = j;
                int i22 = i16;
                while (i22 < i21) {
                    if ((j2 & 255) < 128) {
                        int i23 = iArr3[(i17 << 3) + i22];
                        sr1 sr1Var = (sr1) this.H.e(i23);
                        if (sr1Var == null) {
                            i22 = i22;
                            num3 = num6;
                            arrayList2 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i3 = i20;
                            i4 = i16;
                            i5 = i17;
                            num4 = num7;
                        } else {
                            nr1 nr1Var = sr1Var.a;
                            LinkedHashMap linkedHashMap = nr1Var.d;
                            tr1 tr1Var = (tr1) p11Var2.e(i23);
                            rr1 rr1Var2 = tr1Var != null ? tr1Var.a : null;
                            if (rr1Var2 == null) {
                                d81.C("no value for specified key");
                                throw null;
                            }
                            qp0 qp0Var = rr1Var2.c;
                            nr1 nr1Var2 = rr1Var2.d;
                            iArr2 = iArr3;
                            int i24 = rr1Var2.g;
                            jArr2 = jArr3;
                            LinkedHashMap linkedHashMap2 = nr1Var2.d;
                            Iterator it = nr1Var2.iterator();
                            boolean z4 = false;
                            while (true) {
                                i22 = i22;
                                if (!it.hasNext()) {
                                    nr1 nr1Var3 = nr1Var;
                                    num3 = num6;
                                    arrayList2 = arrayList5;
                                    rr1 rr1Var3 = rr1Var2;
                                    i5 = i17;
                                    num4 = num7;
                                    int i25 = i23;
                                    i4 = 0;
                                    if (!z4) {
                                        Iterator it2 = nr1Var3.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                z4 = false;
                                                break;
                                            }
                                            if (!rr1Var3.i().d.containsKey((yr1) ((Map.Entry) it2.next()).getKey())) {
                                                z4 = true;
                                                break;
                                            }
                                        }
                                    }
                                    if (!z4) {
                                        i3 = 8;
                                        break;
                                    } else {
                                        i3 = 8;
                                        A(this, w(i25), 2048, num4, 8);
                                        break;
                                    }
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                Object key = entry.getKey();
                                nr1Var = nr1Var;
                                yr1 yr1Var7 = vr1.o;
                                if (bx.f(key, yr1Var7)) {
                                    i17 = i17;
                                } else {
                                    i17 = i17;
                                    if (!bx.f(entry.getKey(), vr1.p)) {
                                        z = false;
                                    }
                                    if (z) {
                                        yr1Var = (yr1) entry.getKey();
                                        yr1Var2 = vr1.d;
                                        if (bx.f(yr1Var, yr1Var2)) {
                                            Object value3 = entry.getValue();
                                            value3.getClass();
                                            str = (String) value3;
                                            if (linkedHashMap.containsKey(yr1Var2)) {
                                                B(i23, 8, str);
                                            }
                                        } else {
                                            if (bx.f(yr1Var, vr1.b)) {
                                                zF = true;
                                            } else {
                                                zF = bx.f(yr1Var, vr1.B);
                                            }
                                            if (zF) {
                                                A(this, w(i23), 2048, num6, 8);
                                                A(this, w(i23), 2048, num7, 8);
                                            } else {
                                                arrayList3 = arrayList5;
                                                if (bx.f(yr1Var, vr1.c)) {
                                                    A(this, w(i23), 2048, num6, 8);
                                                    A(this, w(i23), 2048, num7, 8);
                                                    rr1Var = rr1Var2;
                                                    i6 = i23;
                                                    linkedHashMap = linkedHashMap;
                                                    i23 = i6;
                                                    linkedHashMap = linkedHashMap;
                                                    num7 = num7;
                                                    rr1Var2 = rr1Var;
                                                    arrayList5 = arrayList3;
                                                    num6 = num6;
                                                } else {
                                                    yr1Var3 = vr1.A;
                                                    if (bx.f(yr1Var, yr1Var3)) {
                                                        obj = linkedHashMap2.get(vr1.s);
                                                        if (obj == null) {
                                                            obj = null;
                                                        }
                                                        il1Var = (il1) obj;
                                                        if (il1Var == null) {
                                                            rr1Var = rr1Var2;
                                                            A(this, w(i23), 2048, num6, 8);
                                                            A(this, w(i23), 2048, num7, 8);
                                                        } else {
                                                            obj2 = linkedHashMap2.get(yr1Var3);
                                                            if (obj2 == null) {
                                                                obj2 = null;
                                                            }
                                                            if (bx.f(obj2, Boolean.TRUE)) {
                                                                accessibilityEventH = h(w(i23), 4);
                                                                rr1 rr1Var4 = new rr1(rr1Var2.a, true, qp0Var, nr1Var2);
                                                                obj3 = rr1Var4.i().d.get(vr1.a);
                                                                if (obj3 == null) {
                                                                    obj3 = null;
                                                                }
                                                                list = (List) obj3;
                                                                if (list != null) {
                                                                    strR = xm.r(",", list);
                                                                } else {
                                                                    strR = null;
                                                                }
                                                                rr1Var = rr1Var2;
                                                                obj4 = rr1Var4.i().d.get(vr1.u);
                                                                if (obj4 == null) {
                                                                    obj4 = null;
                                                                }
                                                                list2 = (List) obj4;
                                                                if (list2 != null) {
                                                                    strR2 = xm.r(",", list2);
                                                                } else {
                                                                    strR2 = null;
                                                                }
                                                                if (strR != null) {
                                                                    accessibilityEventH.setContentDescription(strR);
                                                                }
                                                                if (strR2 != null) {
                                                                    accessibilityEventH.getText().add(strR2);
                                                                }
                                                                y(accessibilityEventH);
                                                            } else {
                                                                rr1Var = rr1Var2;
                                                                A(this, w(i23), 2048, num7, 8);
                                                            }
                                                        }
                                                    } else {
                                                        rr1Var = rr1Var2;
                                                        if (bx.f(yr1Var, vr1.a)) {
                                                            int iW = w(i23);
                                                            Object value4 = entry.getValue();
                                                            value4.getClass();
                                                            z(iW, 2048, 4, (List) value4);
                                                        } else {
                                                            yr1Var4 = vr1.x;
                                                            str2 = "";
                                                            if (bx.f(yr1Var, yr1Var4)) {
                                                                num7 = num7;
                                                                linkedHashMap = linkedHashMap;
                                                                num6 = num6;
                                                                i6 = i23;
                                                                yr1Var5 = vr1.y;
                                                                if (bx.f(yr1Var, yr1Var5)) {
                                                                    obj7 = linkedHashMap2.get(yr1Var4);
                                                                    if (obj7 == null) {
                                                                        obj7 = null;
                                                                    }
                                                                    wbVar2 = (wb) obj7;
                                                                    if (wbVar2 != null) {
                                                                        str2 = str3;
                                                                    }
                                                                    long j3 = ((a52) nr1Var2.a(yr1Var5)).a;
                                                                    y(i(w(i6), Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) (j3 & 4294967295L)), Integer.valueOf(str2.length()), I(str2)));
                                                                    C(i24);
                                                                } else {
                                                                    if (bx.f(yr1Var, yr1Var7)) {
                                                                        zF2 = true;
                                                                    } else {
                                                                        zF2 = bx.f(yr1Var, vr1.p);
                                                                    }
                                                                    if (zF2) {
                                                                        s(qp0Var);
                                                                        size = arrayList4.size();
                                                                        i13 = 0;
                                                                        while (true) {
                                                                            if (i13 < size) {
                                                                                dp1Var2 = null;
                                                                                break;
                                                                            } else {
                                                                                if (((dp1) arrayList4.get(i13)).d == i6) {
                                                                                    dp1Var2 = (dp1) arrayList4.get(i13);
                                                                                    break;
                                                                                }
                                                                                i13++;
                                                                            }
                                                                        }
                                                                        dp1Var2.getClass();
                                                                        obj8 = linkedHashMap2.get(yr1Var7);
                                                                        if (obj8 == null) {
                                                                            obj8 = null;
                                                                        }
                                                                        dp1Var2.h = (zo1) obj8;
                                                                        obj9 = linkedHashMap2.get(vr1.p);
                                                                        if (obj9 == null) {
                                                                            obj9 = null;
                                                                        }
                                                                        dp1Var2.i = (zo1) obj9;
                                                                        if (dp1Var2.e.contains(dp1Var2)) {
                                                                            this.d.getSnapshotObserver().a(dp1Var2, this.M, new a4((Object) dp1Var2, (Object) this, (byte) 3));
                                                                        }
                                                                    } else if (bx.f(yr1Var, vr1.k)) {
                                                                        value = entry.getValue();
                                                                        value.getClass();
                                                                        if (((Boolean) value).booleanValue()) {
                                                                            i14 = 8;
                                                                            y(h(w(i24), 8));
                                                                        } else {
                                                                            i14 = 8;
                                                                        }
                                                                        A(this, w(i24), 2048, num7, i14);
                                                                    } else {
                                                                        yr1Var6 = mr1.v;
                                                                        if (bx.f(yr1Var, yr1Var6)) {
                                                                            list3 = (List) nr1Var2.a(yr1Var6);
                                                                            obj11 = linkedHashMap.get(yr1Var6);
                                                                            if (obj11 == null) {
                                                                                obj11 = null;
                                                                            }
                                                                            list4 = (List) obj11;
                                                                            if (list4 != null) {
                                                                                linkedHashSet = new LinkedHashSet();
                                                                                if (list3.size() <= 0) {
                                                                                    list3.get(0).getClass();
                                                                                    sb.c();
                                                                                    return;
                                                                                }
                                                                                linkedHashSet2 = new LinkedHashSet();
                                                                                if (list4.size() <= 0) {
                                                                                    list4.get(0).getClass();
                                                                                    sb.c();
                                                                                    return;
                                                                                } else if (linkedHashSet.containsAll(linkedHashSet2)) {
                                                                                    z4 = true;
                                                                                } else {
                                                                                    z4 = true;
                                                                                }
                                                                            } else if (!list3.isEmpty()) {
                                                                                i23 = i6;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num7 = num7;
                                                                                rr1Var2 = rr1Var;
                                                                                arrayList5 = arrayList3;
                                                                                num6 = num6;
                                                                                z4 = true;
                                                                            }
                                                                            i23 = i6;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num7 = num7;
                                                                            rr1Var2 = rr1Var;
                                                                            arrayList5 = arrayList3;
                                                                            num6 = num6;
                                                                        } else {
                                                                            if (entry.getValue() instanceof o0) {
                                                                                Object value5 = entry.getValue();
                                                                                value5.getClass();
                                                                                o0Var = (o0) value5;
                                                                                obj10 = linkedHashMap.get((yr1) entry.getKey());
                                                                                if (obj10 == null) {
                                                                                    obj10 = null;
                                                                                }
                                                                                if (o0Var != obj10) {
                                                                                    if (obj10 instanceof o0) {
                                                                                        str4 = o0Var.a;
                                                                                        o0Var2 = (o0) obj10;
                                                                                        ne0 ne0Var2 = o0Var2.b;
                                                                                        if (bx.f(str4, o0Var2.a)) {
                                                                                        }
                                                                                    }
                                                                                    z4 = true;
                                                                                }
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                            i23 = i6;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num7 = num7;
                                                                            rr1Var2 = rr1Var;
                                                                            arrayList5 = arrayList3;
                                                                            num6 = num6;
                                                                        }
                                                                    }
                                                                }
                                                            } else if (linkedHashMap2.containsKey(mr1.i)) {
                                                                obj5 = linkedHashMap.get(yr1Var4);
                                                                if (obj5 == null) {
                                                                    obj5 = null;
                                                                }
                                                                wbVar = (wb) obj5;
                                                                if (wbVar == null) {
                                                                    wbVar = "";
                                                                }
                                                                obj6 = linkedHashMap2.get(yr1Var4);
                                                                if (obj6 == null) {
                                                                    obj6 = null;
                                                                }
                                                                charSequence = (wb) obj6;
                                                                if (charSequence == null) {
                                                                    charSequence = "";
                                                                }
                                                                charSequenceI = I(charSequence);
                                                                length = wbVar.length();
                                                                length2 = charSequence.length();
                                                                num5 = num7;
                                                                if (length > length2) {
                                                                    i7 = length2;
                                                                } else {
                                                                    i7 = length;
                                                                }
                                                                num6 = num6;
                                                                i8 = 0;
                                                                while (true) {
                                                                    i9 = i7;
                                                                    if (i8 < i7) {
                                                                        i10 = length;
                                                                        break;
                                                                    }
                                                                    i10 = length;
                                                                    if (wbVar.charAt(i8) != charSequence.charAt(i8)) {
                                                                        break;
                                                                        break;
                                                                    } else {
                                                                        i8++;
                                                                        i7 = i9;
                                                                        length = i10;
                                                                    }
                                                                }
                                                                i11 = 0;
                                                                while (true) {
                                                                    if (i11 < i9 - i8) {
                                                                        i12 = i11;
                                                                        break;
                                                                    }
                                                                    i12 = i11;
                                                                    if (wbVar.charAt((i10 - 1) - i11) != charSequence.charAt((length2 - 1) - i12)) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i11 = i12 + 1;
                                                                }
                                                                int i26 = (i10 - i12) - i8;
                                                                int i27 = (length2 - i12) - i8;
                                                                yr1 yr1Var8 = vr1.C;
                                                                boolean zContainsKey2 = linkedHashMap.containsKey(yr1Var8);
                                                                boolean zContainsKey3 = linkedHashMap2.containsKey(yr1Var8);
                                                                zContainsKey = linkedHashMap.containsKey(vr1.x);
                                                                if (zContainsKey) {
                                                                    z2 = false;
                                                                } else {
                                                                    z2 = false;
                                                                }
                                                                if (zContainsKey) {
                                                                    z3 = false;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                if (z2) {
                                                                    i6 = i23;
                                                                    accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                    num7 = num5;
                                                                } else {
                                                                    i6 = i23;
                                                                    accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                    num7 = num5;
                                                                }
                                                                accessibilityEventI.setClassName("android.widget.EditText");
                                                                y(accessibilityEventI);
                                                                if (z2) {
                                                                    long j4 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                    accessibilityEventI.setFromIndex((int) (j4 >> 32));
                                                                    accessibilityEventI.setToIndex((int) (j4 & 4294967295L));
                                                                    y(accessibilityEventI);
                                                                } else {
                                                                    long j5 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                    accessibilityEventI.setFromIndex((int) (j5 >> 32));
                                                                    accessibilityEventI.setToIndex((int) (j5 & 4294967295L));
                                                                    y(accessibilityEventI);
                                                                }
                                                            } else {
                                                                num7 = num7;
                                                                linkedHashMap = linkedHashMap;
                                                                num6 = num6;
                                                                i6 = i23;
                                                                A(this, w(i6), 2048, Integer.valueOf(i18), 8);
                                                            }
                                                            i23 = i6;
                                                            linkedHashMap = linkedHashMap;
                                                            num7 = num7;
                                                            rr1Var2 = rr1Var;
                                                            arrayList5 = arrayList3;
                                                            num6 = num6;
                                                        }
                                                    }
                                                    num7 = num7;
                                                    linkedHashMap = linkedHashMap;
                                                    num6 = num6;
                                                    i6 = i23;
                                                    i23 = i6;
                                                    linkedHashMap = linkedHashMap;
                                                    num7 = num7;
                                                    rr1Var2 = rr1Var;
                                                    arrayList5 = arrayList3;
                                                    num6 = num6;
                                                }
                                            }
                                        }
                                        arrayList3 = arrayList5;
                                        rr1Var = rr1Var2;
                                        i6 = i23;
                                        linkedHashMap = linkedHashMap;
                                        i23 = i6;
                                        linkedHashMap = linkedHashMap;
                                        num7 = num7;
                                        rr1Var2 = rr1Var;
                                        arrayList5 = arrayList3;
                                        num6 = num6;
                                    } else {
                                        value2 = entry.getValue();
                                        obj12 = linkedHashMap.get((yr1) entry.getKey());
                                        if (obj12 == null) {
                                            obj12 = null;
                                        }
                                        if (bx.f(value2, obj12)) {
                                            yr1Var = (yr1) entry.getKey();
                                            yr1Var2 = vr1.d;
                                            if (bx.f(yr1Var, yr1Var2)) {
                                                Object value6 = entry.getValue();
                                                value6.getClass();
                                                str = (String) value6;
                                                if (linkedHashMap.containsKey(yr1Var2)) {
                                                    B(i23, 8, str);
                                                }
                                            } else {
                                                if (bx.f(yr1Var, vr1.b)) {
                                                    zF = true;
                                                } else {
                                                    zF = bx.f(yr1Var, vr1.B);
                                                }
                                                if (zF) {
                                                    A(this, w(i23), 2048, num6, 8);
                                                    A(this, w(i23), 2048, num7, 8);
                                                } else {
                                                    arrayList3 = arrayList5;
                                                    if (bx.f(yr1Var, vr1.c)) {
                                                        A(this, w(i23), 2048, num6, 8);
                                                        A(this, w(i23), 2048, num7, 8);
                                                        rr1Var = rr1Var2;
                                                        i6 = i23;
                                                        linkedHashMap = linkedHashMap;
                                                        i23 = i6;
                                                        linkedHashMap = linkedHashMap;
                                                        num7 = num7;
                                                        rr1Var2 = rr1Var;
                                                        arrayList5 = arrayList3;
                                                        num6 = num6;
                                                    } else {
                                                        yr1Var3 = vr1.A;
                                                        if (bx.f(yr1Var, yr1Var3)) {
                                                            obj = linkedHashMap2.get(vr1.s);
                                                            if (obj == null) {
                                                                obj = null;
                                                            }
                                                            il1Var = (il1) obj;
                                                            if (il1Var == null && il1Var.a == 4) {
                                                                obj2 = linkedHashMap2.get(yr1Var3);
                                                                if (obj2 == null) {
                                                                    obj2 = null;
                                                                }
                                                                if (bx.f(obj2, Boolean.TRUE)) {
                                                                    accessibilityEventH = h(w(i23), 4);
                                                                    rr1 rr1Var5 = new rr1(rr1Var2.a, true, qp0Var, nr1Var2);
                                                                    obj3 = rr1Var5.i().d.get(vr1.a);
                                                                    if (obj3 == null) {
                                                                        obj3 = null;
                                                                    }
                                                                    list = (List) obj3;
                                                                    if (list != null) {
                                                                        strR = xm.r(",", list);
                                                                    } else {
                                                                        strR = null;
                                                                    }
                                                                    rr1Var = rr1Var2;
                                                                    obj4 = rr1Var5.i().d.get(vr1.u);
                                                                    if (obj4 == null) {
                                                                        obj4 = null;
                                                                    }
                                                                    list2 = (List) obj4;
                                                                    if (list2 != null) {
                                                                        strR2 = xm.r(",", list2);
                                                                    } else {
                                                                        strR2 = null;
                                                                    }
                                                                    if (strR != null) {
                                                                        accessibilityEventH.setContentDescription(strR);
                                                                    }
                                                                    if (strR2 != null) {
                                                                        accessibilityEventH.getText().add(strR2);
                                                                    }
                                                                    y(accessibilityEventH);
                                                                } else {
                                                                    rr1Var = rr1Var2;
                                                                    A(this, w(i23), 2048, num7, 8);
                                                                }
                                                            } else {
                                                                rr1Var = rr1Var2;
                                                                A(this, w(i23), 2048, num6, 8);
                                                                A(this, w(i23), 2048, num7, 8);
                                                            }
                                                        } else {
                                                            rr1Var = rr1Var2;
                                                            if (bx.f(yr1Var, vr1.a)) {
                                                                int iW2 = w(i23);
                                                                Object value7 = entry.getValue();
                                                                value7.getClass();
                                                                z(iW2, 2048, 4, (List) value7);
                                                            } else {
                                                                yr1Var4 = vr1.x;
                                                                str2 = "";
                                                                if (bx.f(yr1Var, yr1Var4)) {
                                                                    num7 = num7;
                                                                    linkedHashMap = linkedHashMap;
                                                                    num6 = num6;
                                                                    i6 = i23;
                                                                    yr1Var5 = vr1.y;
                                                                    if (bx.f(yr1Var, yr1Var5)) {
                                                                        obj7 = linkedHashMap2.get(yr1Var4);
                                                                        if (obj7 == null) {
                                                                            obj7 = null;
                                                                        }
                                                                        wbVar2 = (wb) obj7;
                                                                        if (wbVar2 != null && (str3 = wbVar2.d) != null) {
                                                                            str2 = str3;
                                                                        }
                                                                        long j6 = ((a52) nr1Var2.a(yr1Var5)).a;
                                                                        y(i(w(i6), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str2.length()), I(str2)));
                                                                        C(i24);
                                                                    } else {
                                                                        if (bx.f(yr1Var, yr1Var7)) {
                                                                            zF2 = true;
                                                                        } else {
                                                                            zF2 = bx.f(yr1Var, vr1.p);
                                                                        }
                                                                        if (zF2) {
                                                                            s(qp0Var);
                                                                            size = arrayList4.size();
                                                                            i13 = 0;
                                                                            while (true) {
                                                                                if (i13 < size) {
                                                                                    dp1Var2 = null;
                                                                                    break;
                                                                                } else {
                                                                                    if (((dp1) arrayList4.get(i13)).d == i6) {
                                                                                        dp1Var2 = (dp1) arrayList4.get(i13);
                                                                                        break;
                                                                                    }
                                                                                    i13++;
                                                                                }
                                                                            }
                                                                            dp1Var2.getClass();
                                                                            obj8 = linkedHashMap2.get(yr1Var7);
                                                                            if (obj8 == null) {
                                                                                obj8 = null;
                                                                            }
                                                                            dp1Var2.h = (zo1) obj8;
                                                                            obj9 = linkedHashMap2.get(vr1.p);
                                                                            if (obj9 == null) {
                                                                                obj9 = null;
                                                                            }
                                                                            dp1Var2.i = (zo1) obj9;
                                                                            if (dp1Var2.e.contains(dp1Var2)) {
                                                                                this.d.getSnapshotObserver().a(dp1Var2, this.M, new a4((Object) dp1Var2, (Object) this, (byte) 3));
                                                                            }
                                                                        } else if (bx.f(yr1Var, vr1.k)) {
                                                                            value = entry.getValue();
                                                                            value.getClass();
                                                                            if (((Boolean) value).booleanValue()) {
                                                                                i14 = 8;
                                                                                y(h(w(i24), 8));
                                                                            } else {
                                                                                i14 = 8;
                                                                            }
                                                                            A(this, w(i24), 2048, num7, i14);
                                                                        } else {
                                                                            yr1Var6 = mr1.v;
                                                                            if (bx.f(yr1Var, yr1Var6)) {
                                                                                list3 = (List) nr1Var2.a(yr1Var6);
                                                                                obj11 = linkedHashMap.get(yr1Var6);
                                                                                if (obj11 == null) {
                                                                                    obj11 = null;
                                                                                }
                                                                                list4 = (List) obj11;
                                                                                if (list4 != null) {
                                                                                    linkedHashSet = new LinkedHashSet();
                                                                                    if (list3.size() <= 0) {
                                                                                        list3.get(0).getClass();
                                                                                        sb.c();
                                                                                        return;
                                                                                    }
                                                                                    linkedHashSet2 = new LinkedHashSet();
                                                                                    if (list4.size() <= 0) {
                                                                                        list4.get(0).getClass();
                                                                                        sb.c();
                                                                                        return;
                                                                                    } else if (linkedHashSet.containsAll(linkedHashSet2) || !linkedHashSet2.containsAll(linkedHashSet)) {
                                                                                        z4 = true;
                                                                                    } else {
                                                                                        z4 = false;
                                                                                    }
                                                                                } else if (!list3.isEmpty()) {
                                                                                    i23 = i6;
                                                                                    linkedHashMap = linkedHashMap;
                                                                                    num7 = num7;
                                                                                    rr1Var2 = rr1Var;
                                                                                    arrayList5 = arrayList3;
                                                                                    num6 = num6;
                                                                                    z4 = true;
                                                                                }
                                                                                i23 = i6;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num7 = num7;
                                                                                rr1Var2 = rr1Var;
                                                                                arrayList5 = arrayList3;
                                                                                num6 = num6;
                                                                            } else {
                                                                                if (entry.getValue() instanceof o0) {
                                                                                    Object value8 = entry.getValue();
                                                                                    value8.getClass();
                                                                                    o0Var = (o0) value8;
                                                                                    obj10 = linkedHashMap.get((yr1) entry.getKey());
                                                                                    if (obj10 == null) {
                                                                                        obj10 = null;
                                                                                    }
                                                                                    if (o0Var != obj10) {
                                                                                        if (obj10 instanceof o0) {
                                                                                            str4 = o0Var.a;
                                                                                            o0Var2 = (o0) obj10;
                                                                                            ne0 ne0Var3 = o0Var2.b;
                                                                                            if (bx.f(str4, o0Var2.a) && (((ne0Var = o0Var.b) != null || ne0Var3 == null) && (ne0Var == null || ne0Var3 != null))) {
                                                                                            }
                                                                                        }
                                                                                        z4 = true;
                                                                                    }
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = true;
                                                                                }
                                                                                i23 = i6;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num7 = num7;
                                                                                rr1Var2 = rr1Var;
                                                                                arrayList5 = arrayList3;
                                                                                num6 = num6;
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (linkedHashMap2.containsKey(mr1.i)) {
                                                                    obj5 = linkedHashMap.get(yr1Var4);
                                                                    if (obj5 == null) {
                                                                        obj5 = null;
                                                                    }
                                                                    wbVar = (wb) obj5;
                                                                    if (wbVar == null) {
                                                                        wbVar = "";
                                                                    }
                                                                    obj6 = linkedHashMap2.get(yr1Var4);
                                                                    if (obj6 == null) {
                                                                        obj6 = null;
                                                                    }
                                                                    charSequence = (wb) obj6;
                                                                    if (charSequence == null) {
                                                                        charSequence = "";
                                                                    }
                                                                    charSequenceI = I(charSequence);
                                                                    length = wbVar.length();
                                                                    length2 = charSequence.length();
                                                                    num5 = num7;
                                                                    if (length > length2) {
                                                                        i7 = length2;
                                                                    } else {
                                                                        i7 = length;
                                                                    }
                                                                    num6 = num6;
                                                                    i8 = 0;
                                                                    while (true) {
                                                                        i9 = i7;
                                                                        if (i8 < i7) {
                                                                            i10 = length;
                                                                            break;
                                                                        }
                                                                        i10 = length;
                                                                        if (wbVar.charAt(i8) != charSequence.charAt(i8)) {
                                                                            break;
                                                                        }
                                                                        i8++;
                                                                        i7 = i9;
                                                                        length = i10;
                                                                    }
                                                                    i11 = 0;
                                                                    while (true) {
                                                                        if (i11 < i9 - i8) {
                                                                            i12 = i11;
                                                                            break;
                                                                        }
                                                                        i12 = i11;
                                                                        if (wbVar.charAt((i10 - 1) - i11) != charSequence.charAt((length2 - 1) - i12)) {
                                                                            break;
                                                                        } else {
                                                                            i11 = i12 + 1;
                                                                        }
                                                                    }
                                                                    int i28 = (i10 - i12) - i8;
                                                                    int i29 = (length2 - i12) - i8;
                                                                    yr1 yr1Var9 = vr1.C;
                                                                    boolean zContainsKey4 = linkedHashMap.containsKey(yr1Var9);
                                                                    boolean zContainsKey5 = linkedHashMap2.containsKey(yr1Var9);
                                                                    zContainsKey = linkedHashMap.containsKey(vr1.x);
                                                                    if (zContainsKey || zContainsKey4 || !zContainsKey5) {
                                                                        z2 = false;
                                                                    } else {
                                                                        z2 = true;
                                                                    }
                                                                    if (zContainsKey || !zContainsKey4 || zContainsKey5) {
                                                                        z3 = false;
                                                                    } else {
                                                                        z3 = true;
                                                                    }
                                                                    if (z2 || z3) {
                                                                        i6 = i23;
                                                                        accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                        num7 = num5;
                                                                    } else {
                                                                        accessibilityEventI = h(w(i23), 16);
                                                                        accessibilityEventI.setFromIndex(i8);
                                                                        accessibilityEventI.setRemovedCount(i28);
                                                                        accessibilityEventI.setAddedCount(i29);
                                                                        accessibilityEventI.setBeforeText(wbVar);
                                                                        accessibilityEventI.getText().add(charSequenceI);
                                                                        i6 = i23;
                                                                        num7 = num5;
                                                                    }
                                                                    accessibilityEventI.setClassName("android.widget.EditText");
                                                                    y(accessibilityEventI);
                                                                    if (z2 || z3) {
                                                                        long j7 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                        accessibilityEventI.setFromIndex((int) (j7 >> 32));
                                                                        accessibilityEventI.setToIndex((int) (j7 & 4294967295L));
                                                                        y(accessibilityEventI);
                                                                    }
                                                                } else {
                                                                    num7 = num7;
                                                                    linkedHashMap = linkedHashMap;
                                                                    num6 = num6;
                                                                    i6 = i23;
                                                                    A(this, w(i6), 2048, Integer.valueOf(i18), 8);
                                                                }
                                                                i23 = i6;
                                                                linkedHashMap = linkedHashMap;
                                                                num7 = num7;
                                                                rr1Var2 = rr1Var;
                                                                arrayList5 = arrayList3;
                                                                num6 = num6;
                                                            }
                                                        }
                                                        num7 = num7;
                                                        linkedHashMap = linkedHashMap;
                                                        num6 = num6;
                                                        i6 = i23;
                                                        i23 = i6;
                                                        linkedHashMap = linkedHashMap;
                                                        num7 = num7;
                                                        rr1Var2 = rr1Var;
                                                        arrayList5 = arrayList3;
                                                        num6 = num6;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList3 = arrayList5;
                                        rr1Var = rr1Var2;
                                        i6 = i23;
                                        linkedHashMap = linkedHashMap;
                                        i23 = i6;
                                        linkedHashMap = linkedHashMap;
                                        num7 = num7;
                                        rr1Var2 = rr1Var;
                                        arrayList5 = arrayList3;
                                        num6 = num6;
                                    }
                                }
                                int size2 = arrayList5.size();
                                int i30 = 0;
                                while (true) {
                                    if (i30 >= size2) {
                                        dp1Var = null;
                                        break;
                                    }
                                    int i31 = size2;
                                    if (((dp1) arrayList5.get(i30)).d == i23) {
                                        dp1Var = (dp1) arrayList5.get(i30);
                                        break;
                                    } else {
                                        i30++;
                                        size2 = i31;
                                    }
                                }
                                if (dp1Var != null) {
                                    z = false;
                                } else {
                                    dp1Var = new dp1(i23, arrayList4);
                                    z = true;
                                }
                                arrayList4.add(dp1Var);
                                if (z) {
                                    value2 = entry.getValue();
                                    obj12 = linkedHashMap.get((yr1) entry.getKey());
                                    if (obj12 == null) {
                                        obj12 = null;
                                    }
                                    if (bx.f(value2, obj12)) {
                                        yr1Var = (yr1) entry.getKey();
                                        yr1Var2 = vr1.d;
                                        if (bx.f(yr1Var, yr1Var2)) {
                                            Object value9 = entry.getValue();
                                            value9.getClass();
                                            str = (String) value9;
                                            if (linkedHashMap.containsKey(yr1Var2)) {
                                                B(i23, 8, str);
                                            }
                                        } else {
                                            if (bx.f(yr1Var, vr1.b)) {
                                                zF = true;
                                            } else {
                                                zF = bx.f(yr1Var, vr1.B);
                                            }
                                            if (zF) {
                                                A(this, w(i23), 2048, num6, 8);
                                                A(this, w(i23), 2048, num7, 8);
                                            } else {
                                                arrayList3 = arrayList5;
                                                if (bx.f(yr1Var, vr1.c)) {
                                                    A(this, w(i23), 2048, num6, 8);
                                                    A(this, w(i23), 2048, num7, 8);
                                                    rr1Var = rr1Var2;
                                                    i6 = i23;
                                                    linkedHashMap = linkedHashMap;
                                                    i23 = i6;
                                                    linkedHashMap = linkedHashMap;
                                                    num7 = num7;
                                                    rr1Var2 = rr1Var;
                                                    arrayList5 = arrayList3;
                                                    num6 = num6;
                                                } else {
                                                    yr1Var3 = vr1.A;
                                                    if (bx.f(yr1Var, yr1Var3)) {
                                                        obj = linkedHashMap2.get(vr1.s);
                                                        if (obj == null) {
                                                            obj = null;
                                                        }
                                                        il1Var = (il1) obj;
                                                        if (il1Var == null) {
                                                            rr1Var = rr1Var2;
                                                            A(this, w(i23), 2048, num6, 8);
                                                            A(this, w(i23), 2048, num7, 8);
                                                        } else {
                                                            obj2 = linkedHashMap2.get(yr1Var3);
                                                            if (obj2 == null) {
                                                                obj2 = null;
                                                            }
                                                            if (bx.f(obj2, Boolean.TRUE)) {
                                                                accessibilityEventH = h(w(i23), 4);
                                                                rr1 rr1Var6 = new rr1(rr1Var2.a, true, qp0Var, nr1Var2);
                                                                obj3 = rr1Var6.i().d.get(vr1.a);
                                                                if (obj3 == null) {
                                                                    obj3 = null;
                                                                }
                                                                list = (List) obj3;
                                                                if (list != null) {
                                                                    strR = xm.r(",", list);
                                                                } else {
                                                                    strR = null;
                                                                }
                                                                rr1Var = rr1Var2;
                                                                obj4 = rr1Var6.i().d.get(vr1.u);
                                                                if (obj4 == null) {
                                                                    obj4 = null;
                                                                }
                                                                list2 = (List) obj4;
                                                                if (list2 != null) {
                                                                    strR2 = xm.r(",", list2);
                                                                } else {
                                                                    strR2 = null;
                                                                }
                                                                if (strR != null) {
                                                                    accessibilityEventH.setContentDescription(strR);
                                                                }
                                                                if (strR2 != null) {
                                                                    accessibilityEventH.getText().add(strR2);
                                                                }
                                                                y(accessibilityEventH);
                                                            } else {
                                                                rr1Var = rr1Var2;
                                                                A(this, w(i23), 2048, num7, 8);
                                                            }
                                                        }
                                                    } else {
                                                        rr1Var = rr1Var2;
                                                        if (bx.f(yr1Var, vr1.a)) {
                                                            int iW3 = w(i23);
                                                            Object value10 = entry.getValue();
                                                            value10.getClass();
                                                            z(iW3, 2048, 4, (List) value10);
                                                        } else {
                                                            yr1Var4 = vr1.x;
                                                            str2 = "";
                                                            if (bx.f(yr1Var, yr1Var4)) {
                                                                num7 = num7;
                                                                linkedHashMap = linkedHashMap;
                                                                num6 = num6;
                                                                i6 = i23;
                                                                yr1Var5 = vr1.y;
                                                                if (bx.f(yr1Var, yr1Var5)) {
                                                                    obj7 = linkedHashMap2.get(yr1Var4);
                                                                    if (obj7 == null) {
                                                                        obj7 = null;
                                                                    }
                                                                    wbVar2 = (wb) obj7;
                                                                    if (wbVar2 != null) {
                                                                        str2 = str3;
                                                                    }
                                                                    long j8 = ((a52) nr1Var2.a(yr1Var5)).a;
                                                                    y(i(w(i6), Integer.valueOf((int) (j8 >> 32)), Integer.valueOf((int) (j8 & 4294967295L)), Integer.valueOf(str2.length()), I(str2)));
                                                                    C(i24);
                                                                } else {
                                                                    if (bx.f(yr1Var, yr1Var7)) {
                                                                        zF2 = true;
                                                                    } else {
                                                                        zF2 = bx.f(yr1Var, vr1.p);
                                                                    }
                                                                    if (zF2) {
                                                                        s(qp0Var);
                                                                        size = arrayList4.size();
                                                                        i13 = 0;
                                                                        while (true) {
                                                                            if (i13 < size) {
                                                                                dp1Var2 = null;
                                                                                break;
                                                                            } else {
                                                                                if (((dp1) arrayList4.get(i13)).d == i6) {
                                                                                    dp1Var2 = (dp1) arrayList4.get(i13);
                                                                                    break;
                                                                                }
                                                                                i13++;
                                                                            }
                                                                        }
                                                                        dp1Var2.getClass();
                                                                        obj8 = linkedHashMap2.get(yr1Var7);
                                                                        if (obj8 == null) {
                                                                            obj8 = null;
                                                                        }
                                                                        dp1Var2.h = (zo1) obj8;
                                                                        obj9 = linkedHashMap2.get(vr1.p);
                                                                        if (obj9 == null) {
                                                                            obj9 = null;
                                                                        }
                                                                        dp1Var2.i = (zo1) obj9;
                                                                        if (dp1Var2.e.contains(dp1Var2)) {
                                                                            this.d.getSnapshotObserver().a(dp1Var2, this.M, new a4((Object) dp1Var2, (Object) this, (byte) 3));
                                                                        }
                                                                    } else if (bx.f(yr1Var, vr1.k)) {
                                                                        value = entry.getValue();
                                                                        value.getClass();
                                                                        if (((Boolean) value).booleanValue()) {
                                                                            i14 = 8;
                                                                            y(h(w(i24), 8));
                                                                        } else {
                                                                            i14 = 8;
                                                                        }
                                                                        A(this, w(i24), 2048, num7, i14);
                                                                    } else {
                                                                        yr1Var6 = mr1.v;
                                                                        if (bx.f(yr1Var, yr1Var6)) {
                                                                            list3 = (List) nr1Var2.a(yr1Var6);
                                                                            obj11 = linkedHashMap.get(yr1Var6);
                                                                            if (obj11 == null) {
                                                                                obj11 = null;
                                                                            }
                                                                            list4 = (List) obj11;
                                                                            if (list4 != null) {
                                                                                linkedHashSet = new LinkedHashSet();
                                                                                if (list3.size() <= 0) {
                                                                                    list3.get(0).getClass();
                                                                                    sb.c();
                                                                                    return;
                                                                                }
                                                                                linkedHashSet2 = new LinkedHashSet();
                                                                                if (list4.size() <= 0) {
                                                                                    list4.get(0).getClass();
                                                                                    sb.c();
                                                                                    return;
                                                                                } else if (linkedHashSet.containsAll(linkedHashSet2)) {
                                                                                    z4 = true;
                                                                                } else {
                                                                                    z4 = true;
                                                                                }
                                                                            } else if (!list3.isEmpty()) {
                                                                                i23 = i6;
                                                                                linkedHashMap = linkedHashMap;
                                                                                num7 = num7;
                                                                                rr1Var2 = rr1Var;
                                                                                arrayList5 = arrayList3;
                                                                                num6 = num6;
                                                                                z4 = true;
                                                                            }
                                                                            i23 = i6;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num7 = num7;
                                                                            rr1Var2 = rr1Var;
                                                                            arrayList5 = arrayList3;
                                                                            num6 = num6;
                                                                        } else {
                                                                            if (entry.getValue() instanceof o0) {
                                                                                Object value11 = entry.getValue();
                                                                                value11.getClass();
                                                                                o0Var = (o0) value11;
                                                                                obj10 = linkedHashMap.get((yr1) entry.getKey());
                                                                                if (obj10 == null) {
                                                                                    obj10 = null;
                                                                                }
                                                                                if (o0Var != obj10) {
                                                                                    if (obj10 instanceof o0) {
                                                                                        str4 = o0Var.a;
                                                                                        o0Var2 = (o0) obj10;
                                                                                        ne0 ne0Var4 = o0Var2.b;
                                                                                        if (bx.f(str4, o0Var2.a)) {
                                                                                        }
                                                                                    }
                                                                                    z4 = true;
                                                                                }
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                            i23 = i6;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num7 = num7;
                                                                            rr1Var2 = rr1Var;
                                                                            arrayList5 = arrayList3;
                                                                            num6 = num6;
                                                                        }
                                                                    }
                                                                }
                                                            } else if (linkedHashMap2.containsKey(mr1.i)) {
                                                                obj5 = linkedHashMap.get(yr1Var4);
                                                                if (obj5 == null) {
                                                                    obj5 = null;
                                                                }
                                                                wbVar = (wb) obj5;
                                                                if (wbVar == null) {
                                                                    wbVar = "";
                                                                }
                                                                obj6 = linkedHashMap2.get(yr1Var4);
                                                                if (obj6 == null) {
                                                                    obj6 = null;
                                                                }
                                                                charSequence = (wb) obj6;
                                                                if (charSequence == null) {
                                                                    charSequence = "";
                                                                }
                                                                charSequenceI = I(charSequence);
                                                                length = wbVar.length();
                                                                length2 = charSequence.length();
                                                                num5 = num7;
                                                                if (length > length2) {
                                                                    i7 = length2;
                                                                } else {
                                                                    i7 = length;
                                                                }
                                                                num6 = num6;
                                                                i8 = 0;
                                                                while (true) {
                                                                    i9 = i7;
                                                                    if (i8 < i7) {
                                                                        i10 = length;
                                                                        break;
                                                                    }
                                                                    i10 = length;
                                                                    if (wbVar.charAt(i8) != charSequence.charAt(i8)) {
                                                                        break;
                                                                        break;
                                                                    } else {
                                                                        i8++;
                                                                        i7 = i9;
                                                                        length = i10;
                                                                    }
                                                                }
                                                                i11 = 0;
                                                                while (true) {
                                                                    if (i11 < i9 - i8) {
                                                                        i12 = i11;
                                                                        break;
                                                                    }
                                                                    i12 = i11;
                                                                    if (wbVar.charAt((i10 - 1) - i11) != charSequence.charAt((length2 - 1) - i12)) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i11 = i12 + 1;
                                                                }
                                                                int i210 = (i10 - i12) - i8;
                                                                int i211 = (length2 - i12) - i8;
                                                                yr1 yr1Var10 = vr1.C;
                                                                boolean zContainsKey6 = linkedHashMap.containsKey(yr1Var10);
                                                                boolean zContainsKey7 = linkedHashMap2.containsKey(yr1Var10);
                                                                zContainsKey = linkedHashMap.containsKey(vr1.x);
                                                                if (zContainsKey) {
                                                                    z2 = false;
                                                                } else {
                                                                    z2 = false;
                                                                }
                                                                if (zContainsKey) {
                                                                    z3 = false;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                if (z2) {
                                                                    i6 = i23;
                                                                    accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                    num7 = num5;
                                                                } else {
                                                                    i6 = i23;
                                                                    accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                    num7 = num5;
                                                                }
                                                                accessibilityEventI.setClassName("android.widget.EditText");
                                                                y(accessibilityEventI);
                                                                if (z2) {
                                                                    long j9 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                    accessibilityEventI.setFromIndex((int) (j9 >> 32));
                                                                    accessibilityEventI.setToIndex((int) (j9 & 4294967295L));
                                                                    y(accessibilityEventI);
                                                                } else {
                                                                    long j10 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                    accessibilityEventI.setFromIndex((int) (j10 >> 32));
                                                                    accessibilityEventI.setToIndex((int) (j10 & 4294967295L));
                                                                    y(accessibilityEventI);
                                                                }
                                                            } else {
                                                                num7 = num7;
                                                                linkedHashMap = linkedHashMap;
                                                                num6 = num6;
                                                                i6 = i23;
                                                                A(this, w(i6), 2048, Integer.valueOf(i18), 8);
                                                            }
                                                            i23 = i6;
                                                            linkedHashMap = linkedHashMap;
                                                            num7 = num7;
                                                            rr1Var2 = rr1Var;
                                                            arrayList5 = arrayList3;
                                                            num6 = num6;
                                                        }
                                                    }
                                                    num7 = num7;
                                                    linkedHashMap = linkedHashMap;
                                                    num6 = num6;
                                                    i6 = i23;
                                                    i23 = i6;
                                                    linkedHashMap = linkedHashMap;
                                                    num7 = num7;
                                                    rr1Var2 = rr1Var;
                                                    arrayList5 = arrayList3;
                                                    num6 = num6;
                                                }
                                            }
                                        }
                                    }
                                    arrayList3 = arrayList5;
                                    rr1Var = rr1Var2;
                                    i6 = i23;
                                    linkedHashMap = linkedHashMap;
                                    i23 = i6;
                                    linkedHashMap = linkedHashMap;
                                    num7 = num7;
                                    rr1Var2 = rr1Var;
                                    arrayList5 = arrayList3;
                                    num6 = num6;
                                } else {
                                    yr1Var = (yr1) entry.getKey();
                                    yr1Var2 = vr1.d;
                                    if (bx.f(yr1Var, yr1Var2)) {
                                        Object value12 = entry.getValue();
                                        value12.getClass();
                                        str = (String) value12;
                                        if (linkedHashMap.containsKey(yr1Var2)) {
                                            B(i23, 8, str);
                                        }
                                    } else {
                                        if (bx.f(yr1Var, vr1.b)) {
                                            zF = true;
                                        } else {
                                            zF = bx.f(yr1Var, vr1.B);
                                        }
                                        if (zF) {
                                            A(this, w(i23), 2048, num6, 8);
                                            A(this, w(i23), 2048, num7, 8);
                                        } else {
                                            arrayList3 = arrayList5;
                                            if (bx.f(yr1Var, vr1.c)) {
                                                A(this, w(i23), 2048, num6, 8);
                                                A(this, w(i23), 2048, num7, 8);
                                                rr1Var = rr1Var2;
                                                i6 = i23;
                                                linkedHashMap = linkedHashMap;
                                                i23 = i6;
                                                linkedHashMap = linkedHashMap;
                                                num7 = num7;
                                                rr1Var2 = rr1Var;
                                                arrayList5 = arrayList3;
                                                num6 = num6;
                                            } else {
                                                yr1Var3 = vr1.A;
                                                if (bx.f(yr1Var, yr1Var3)) {
                                                    obj = linkedHashMap2.get(vr1.s);
                                                    if (obj == null) {
                                                        obj = null;
                                                    }
                                                    il1Var = (il1) obj;
                                                    if (il1Var == null) {
                                                        rr1Var = rr1Var2;
                                                        A(this, w(i23), 2048, num6, 8);
                                                        A(this, w(i23), 2048, num7, 8);
                                                    } else {
                                                        obj2 = linkedHashMap2.get(yr1Var3);
                                                        if (obj2 == null) {
                                                            obj2 = null;
                                                        }
                                                        if (bx.f(obj2, Boolean.TRUE)) {
                                                            accessibilityEventH = h(w(i23), 4);
                                                            rr1 rr1Var7 = new rr1(rr1Var2.a, true, qp0Var, nr1Var2);
                                                            obj3 = rr1Var7.i().d.get(vr1.a);
                                                            if (obj3 == null) {
                                                                obj3 = null;
                                                            }
                                                            list = (List) obj3;
                                                            if (list != null) {
                                                                strR = xm.r(",", list);
                                                            } else {
                                                                strR = null;
                                                            }
                                                            rr1Var = rr1Var2;
                                                            obj4 = rr1Var7.i().d.get(vr1.u);
                                                            if (obj4 == null) {
                                                                obj4 = null;
                                                            }
                                                            list2 = (List) obj4;
                                                            if (list2 != null) {
                                                                strR2 = xm.r(",", list2);
                                                            } else {
                                                                strR2 = null;
                                                            }
                                                            if (strR != null) {
                                                                accessibilityEventH.setContentDescription(strR);
                                                            }
                                                            if (strR2 != null) {
                                                                accessibilityEventH.getText().add(strR2);
                                                            }
                                                            y(accessibilityEventH);
                                                        } else {
                                                            rr1Var = rr1Var2;
                                                            A(this, w(i23), 2048, num7, 8);
                                                        }
                                                    }
                                                } else {
                                                    rr1Var = rr1Var2;
                                                    if (bx.f(yr1Var, vr1.a)) {
                                                        int iW4 = w(i23);
                                                        Object value13 = entry.getValue();
                                                        value13.getClass();
                                                        z(iW4, 2048, 4, (List) value13);
                                                    } else {
                                                        yr1Var4 = vr1.x;
                                                        str2 = "";
                                                        if (bx.f(yr1Var, yr1Var4)) {
                                                            num7 = num7;
                                                            linkedHashMap = linkedHashMap;
                                                            num6 = num6;
                                                            i6 = i23;
                                                            yr1Var5 = vr1.y;
                                                            if (bx.f(yr1Var, yr1Var5)) {
                                                                obj7 = linkedHashMap2.get(yr1Var4);
                                                                if (obj7 == null) {
                                                                    obj7 = null;
                                                                }
                                                                wbVar2 = (wb) obj7;
                                                                if (wbVar2 != null) {
                                                                    str2 = str3;
                                                                }
                                                                long j11 = ((a52) nr1Var2.a(yr1Var5)).a;
                                                                y(i(w(i6), Integer.valueOf((int) (j11 >> 32)), Integer.valueOf((int) (j11 & 4294967295L)), Integer.valueOf(str2.length()), I(str2)));
                                                                C(i24);
                                                            } else {
                                                                if (bx.f(yr1Var, yr1Var7)) {
                                                                    zF2 = true;
                                                                } else {
                                                                    zF2 = bx.f(yr1Var, vr1.p);
                                                                }
                                                                if (zF2) {
                                                                    s(qp0Var);
                                                                    size = arrayList4.size();
                                                                    i13 = 0;
                                                                    while (true) {
                                                                        if (i13 < size) {
                                                                            dp1Var2 = null;
                                                                            break;
                                                                        } else {
                                                                            if (((dp1) arrayList4.get(i13)).d == i6) {
                                                                                dp1Var2 = (dp1) arrayList4.get(i13);
                                                                                break;
                                                                            }
                                                                            i13++;
                                                                        }
                                                                    }
                                                                    dp1Var2.getClass();
                                                                    obj8 = linkedHashMap2.get(yr1Var7);
                                                                    if (obj8 == null) {
                                                                        obj8 = null;
                                                                    }
                                                                    dp1Var2.h = (zo1) obj8;
                                                                    obj9 = linkedHashMap2.get(vr1.p);
                                                                    if (obj9 == null) {
                                                                        obj9 = null;
                                                                    }
                                                                    dp1Var2.i = (zo1) obj9;
                                                                    if (dp1Var2.e.contains(dp1Var2)) {
                                                                        this.d.getSnapshotObserver().a(dp1Var2, this.M, new a4((Object) dp1Var2, (Object) this, (byte) 3));
                                                                    }
                                                                } else if (bx.f(yr1Var, vr1.k)) {
                                                                    value = entry.getValue();
                                                                    value.getClass();
                                                                    if (((Boolean) value).booleanValue()) {
                                                                        i14 = 8;
                                                                        y(h(w(i24), 8));
                                                                    } else {
                                                                        i14 = 8;
                                                                    }
                                                                    A(this, w(i24), 2048, num7, i14);
                                                                } else {
                                                                    yr1Var6 = mr1.v;
                                                                    if (bx.f(yr1Var, yr1Var6)) {
                                                                        list3 = (List) nr1Var2.a(yr1Var6);
                                                                        obj11 = linkedHashMap.get(yr1Var6);
                                                                        if (obj11 == null) {
                                                                            obj11 = null;
                                                                        }
                                                                        list4 = (List) obj11;
                                                                        if (list4 != null) {
                                                                            linkedHashSet = new LinkedHashSet();
                                                                            if (list3.size() <= 0) {
                                                                                list3.get(0).getClass();
                                                                                sb.c();
                                                                                return;
                                                                            }
                                                                            linkedHashSet2 = new LinkedHashSet();
                                                                            if (list4.size() <= 0) {
                                                                                list4.get(0).getClass();
                                                                                sb.c();
                                                                                return;
                                                                            } else if (linkedHashSet.containsAll(linkedHashSet2)) {
                                                                                z4 = true;
                                                                            } else {
                                                                                z4 = true;
                                                                            }
                                                                        } else if (!list3.isEmpty()) {
                                                                            i23 = i6;
                                                                            linkedHashMap = linkedHashMap;
                                                                            num7 = num7;
                                                                            rr1Var2 = rr1Var;
                                                                            arrayList5 = arrayList3;
                                                                            num6 = num6;
                                                                            z4 = true;
                                                                        }
                                                                        i23 = i6;
                                                                        linkedHashMap = linkedHashMap;
                                                                        num7 = num7;
                                                                        rr1Var2 = rr1Var;
                                                                        arrayList5 = arrayList3;
                                                                        num6 = num6;
                                                                    } else {
                                                                        if (entry.getValue() instanceof o0) {
                                                                            Object value14 = entry.getValue();
                                                                            value14.getClass();
                                                                            o0Var = (o0) value14;
                                                                            obj10 = linkedHashMap.get((yr1) entry.getKey());
                                                                            if (obj10 == null) {
                                                                                obj10 = null;
                                                                            }
                                                                            if (o0Var != obj10) {
                                                                                if (obj10 instanceof o0) {
                                                                                    str4 = o0Var.a;
                                                                                    o0Var2 = (o0) obj10;
                                                                                    ne0 ne0Var5 = o0Var2.b;
                                                                                    if (bx.f(str4, o0Var2.a)) {
                                                                                    }
                                                                                }
                                                                                z4 = true;
                                                                            }
                                                                            z4 = false;
                                                                        } else {
                                                                            z4 = true;
                                                                        }
                                                                        i23 = i6;
                                                                        linkedHashMap = linkedHashMap;
                                                                        num7 = num7;
                                                                        rr1Var2 = rr1Var;
                                                                        arrayList5 = arrayList3;
                                                                        num6 = num6;
                                                                    }
                                                                }
                                                            }
                                                        } else if (linkedHashMap2.containsKey(mr1.i)) {
                                                            obj5 = linkedHashMap.get(yr1Var4);
                                                            if (obj5 == null) {
                                                                obj5 = null;
                                                            }
                                                            wbVar = (wb) obj5;
                                                            if (wbVar == null) {
                                                                wbVar = "";
                                                            }
                                                            obj6 = linkedHashMap2.get(yr1Var4);
                                                            if (obj6 == null) {
                                                                obj6 = null;
                                                            }
                                                            charSequence = (wb) obj6;
                                                            if (charSequence == null) {
                                                                charSequence = "";
                                                            }
                                                            charSequenceI = I(charSequence);
                                                            length = wbVar.length();
                                                            length2 = charSequence.length();
                                                            num5 = num7;
                                                            if (length > length2) {
                                                                i7 = length2;
                                                            } else {
                                                                i7 = length;
                                                            }
                                                            num6 = num6;
                                                            i8 = 0;
                                                            while (true) {
                                                                i9 = i7;
                                                                if (i8 < i7) {
                                                                    i10 = length;
                                                                    break;
                                                                }
                                                                i10 = length;
                                                                if (wbVar.charAt(i8) != charSequence.charAt(i8)) {
                                                                    break;
                                                                    break;
                                                                } else {
                                                                    i8++;
                                                                    i7 = i9;
                                                                    length = i10;
                                                                }
                                                            }
                                                            i11 = 0;
                                                            while (true) {
                                                                if (i11 < i9 - i8) {
                                                                    i12 = i11;
                                                                    break;
                                                                }
                                                                i12 = i11;
                                                                if (wbVar.charAt((i10 - 1) - i11) != charSequence.charAt((length2 - 1) - i12)) {
                                                                    break;
                                                                    break;
                                                                }
                                                                i11 = i12 + 1;
                                                            }
                                                            int i212 = (i10 - i12) - i8;
                                                            int i213 = (length2 - i12) - i8;
                                                            yr1 yr1Var11 = vr1.C;
                                                            boolean zContainsKey8 = linkedHashMap.containsKey(yr1Var11);
                                                            boolean zContainsKey9 = linkedHashMap2.containsKey(yr1Var11);
                                                            zContainsKey = linkedHashMap.containsKey(vr1.x);
                                                            if (zContainsKey) {
                                                                z2 = false;
                                                            } else {
                                                                z2 = false;
                                                            }
                                                            if (zContainsKey) {
                                                                z3 = false;
                                                            } else {
                                                                z3 = false;
                                                            }
                                                            if (z2) {
                                                                i6 = i23;
                                                                accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                num7 = num5;
                                                            } else {
                                                                i6 = i23;
                                                                accessibilityEventI = i(w(i23), num5, num5, Integer.valueOf(length2), charSequenceI);
                                                                num7 = num5;
                                                            }
                                                            accessibilityEventI.setClassName("android.widget.EditText");
                                                            y(accessibilityEventI);
                                                            if (z2) {
                                                                long j12 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                accessibilityEventI.setFromIndex((int) (j12 >> 32));
                                                                accessibilityEventI.setToIndex((int) (j12 & 4294967295L));
                                                                y(accessibilityEventI);
                                                            } else {
                                                                long j13 = ((a52) nr1Var2.a(vr1.y)).a;
                                                                accessibilityEventI.setFromIndex((int) (j13 >> 32));
                                                                accessibilityEventI.setToIndex((int) (j13 & 4294967295L));
                                                                y(accessibilityEventI);
                                                            }
                                                        } else {
                                                            num7 = num7;
                                                            linkedHashMap = linkedHashMap;
                                                            num6 = num6;
                                                            i6 = i23;
                                                            A(this, w(i6), 2048, Integer.valueOf(i18), 8);
                                                        }
                                                        i23 = i6;
                                                        linkedHashMap = linkedHashMap;
                                                        num7 = num7;
                                                        rr1Var2 = rr1Var;
                                                        arrayList5 = arrayList3;
                                                        num6 = num6;
                                                    }
                                                }
                                                num7 = num7;
                                                linkedHashMap = linkedHashMap;
                                                num6 = num6;
                                                i6 = i23;
                                                i23 = i6;
                                                linkedHashMap = linkedHashMap;
                                                num7 = num7;
                                                rr1Var2 = rr1Var;
                                                arrayList5 = arrayList3;
                                                num6 = num6;
                                            }
                                        }
                                    }
                                    arrayList3 = arrayList5;
                                    rr1Var = rr1Var2;
                                    i6 = i23;
                                    linkedHashMap = linkedHashMap;
                                    i23 = i6;
                                    linkedHashMap = linkedHashMap;
                                    num7 = num7;
                                    rr1Var2 = rr1Var;
                                    arrayList5 = arrayList3;
                                    num6 = num6;
                                }
                            }
                        }
                    } else {
                        i22 = i22;
                        num3 = num6;
                        arrayList2 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i3 = i20;
                        i4 = i16;
                        i5 = i17;
                        num4 = num7;
                    }
                    j2 >>= i3;
                    i22++;
                    p11Var2 = p11Var;
                    i16 = i4;
                    i20 = i3;
                    num7 = num4;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i17 = i5;
                    arrayList5 = arrayList2;
                    num6 = num3;
                }
                num = num6;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i16;
                i2 = i17;
                num2 = num7;
                if (i21 != i20) {
                    return;
                }
            } else {
                num = num6;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i16;
                i2 = i17;
                num2 = num7;
            }
            int i32 = i2;
            if (i32 == i19) {
                return;
            }
            Integer num8 = num2;
            i17 = i32 + 1;
            num7 = num8;
            p11Var2 = p11Var;
            length3 = i19;
            i16 = i;
            i15 = i18;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList5 = arrayList;
            num6 = num;
        }
    }

    public final void E(qp0 qp0Var, q11 q11Var) {
        nr1 nr1VarO;
        if (qp0Var.E() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(qp0Var)) {
            qp0 qp0Var2 = null;
            if (!qp0Var.B.e(8)) {
                qp0Var = qp0Var.s();
                while (true) {
                    if (qp0Var == null) {
                        qp0Var = null;
                        break;
                    } else if (qp0Var.B.e(8)) {
                        break;
                    } else {
                        qp0Var = qp0Var.s();
                    }
                }
            }
            if (qp0Var == null || (nr1VarO = qp0Var.o()) == null) {
                return;
            }
            if (!nr1VarO.e) {
                for (qp0 qp0VarS = qp0Var.s(); qp0VarS != null; qp0VarS = qp0VarS.s()) {
                    nr1 nr1VarO2 = qp0VarS.o();
                    if (nr1VarO2 != null && nr1VarO2.e) {
                        qp0Var2 = qp0VarS;
                        break;
                    }
                }
                if (qp0Var2 != null) {
                    qp0Var = qp0Var2;
                }
            }
            int i = qp0Var.e;
            if (q11Var.a(i)) {
                A(this, w(i), 2048, 1, 8);
            }
        }
    }

    public final void F(qp0 qp0Var) {
        if (qp0Var.E() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(qp0Var)) {
            int i = qp0Var.e;
            zo1 zo1Var = (zo1) this.q.e(i);
            zo1 zo1Var2 = (zo1) this.r.e(i);
            if (zo1Var == null && zo1Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventH = h(i, 4096);
            if (zo1Var != null) {
                accessibilityEventH.setScrollX((int) ((Number) zo1Var.a.invoke()).floatValue());
                accessibilityEventH.setMaxScrollX((int) ((Number) zo1Var.b.invoke()).floatValue());
            }
            if (zo1Var2 != null) {
                accessibilityEventH.setScrollY((int) ((Number) zo1Var2.a.invoke()).floatValue());
                accessibilityEventH.setMaxScrollY((int) ((Number) zo1Var2.b.invoke()).floatValue());
            }
            y(accessibilityEventH);
        }
    }

    public final boolean G(rr1 rr1Var, int i, int i2, boolean z) {
        String strP;
        nr1 nr1Var = rr1Var.d;
        int i3 = rr1Var.g;
        yr1 yr1Var = mr1.h;
        if (nr1Var.d.containsKey(yr1Var) && z72.u(rr1Var)) {
            qe0 qe0Var = (qe0) ((o0) rr1Var.d.a(yr1Var)).b;
            if (qe0Var != null) {
                return ((Boolean) qe0Var.a(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.u) && (strP = p(rr1Var)) != null) {
            if (i < 0 || i != i2 || i2 > strP.length()) {
                i = -1;
            }
            this.u = i;
            boolean z2 = strP.length() > 0;
            y(i(w(i3), z2 ? Integer.valueOf(this.u) : null, z2 ? Integer.valueOf(this.u) : null, z2 ? Integer.valueOf(strP.length()) : null, strP));
            C(i3);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c1  */
    public final ArrayList H(ArrayList arrayList, boolean z) {
        int i;
        p11 p11Var = al0.a;
        p11 p11Var2 = new p11();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int size2 = 0;
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            j((rr1) arrayList.get(i2), arrayList2, p11Var2);
        }
        ArrayList arrayList3 = new ArrayList();
        int i3 = 1;
        int size3 = arrayList2.size() - 1;
        if (size3 >= 0) {
            int i4 = 0;
            while (true) {
                rr1 rr1Var = (rr1) arrayList2.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList3.add(new db1(rr1Var.f(), xm.N(rr1Var)));
                    break;
                }
                float f = rr1Var.f().b;
                float f2 = rr1Var.f().d;
                int i5 = f >= f2 ? i3 : 0;
                int size4 = arrayList3.size() - i3;
                if (size4 >= 0) {
                    int i6 = 0;
                    while (true) {
                        uh1 uh1Var = (uh1) ((db1) arrayList3.get(i6)).d;
                        float f3 = uh1Var.b;
                        i = i3;
                        float f4 = uh1Var.d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList3.set(i6, new db1(new uh1(Math.max(uh1Var.a, 0.0f), Math.max(uh1Var.b, f), Math.min(uh1Var.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((db1) arrayList3.get(i6)).e));
                            ((List) ((db1) arrayList3.get(i6)).e).add(rr1Var);
                            break;
                        }
                        if (i6 != size4) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList3.add(new db1(rr1Var.f(), xm.N(rr1Var)));
                break;
                if (i4 == size3) {
                    break;
                }
                i4++;
                i3 = i;
            }
        }
        an.Y(arrayList3, n5.g);
        ArrayList arrayList4 = new ArrayList();
        int size5 = arrayList3.size();
        for (int i8 = 0; i8 < size5; i8++) {
            db1 db1Var = (db1) arrayList3.get(i8);
            an.Y((List) db1Var.e, new s5(new s5(z ? n5.f : n5.e)));
            arrayList4.addAll((Collection) db1Var.e);
        }
        an.Y(arrayList4, new g5(b == true ? 1 : 0));
        while (size2 <= arrayList4.size() - 1) {
            List list = (List) p11Var2.e(((rr1) arrayList4.get(size2)).g);
            if (list != null) {
                if (r((rr1) arrayList4.get(size2))) {
                    size2++;
                } else {
                    arrayList4.remove(size2);
                }
                arrayList4.addAll(size2, list);
                size2 += list.size();
            } else {
                size2++;
            }
        }
        return arrayList4;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void J() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        sr1 sr1Var;
        q11 q11Var = new q11();
        q11 q11Var2 = this.B;
        int[] iArr = q11Var2.b;
        long[] jArr3 = q11Var2.a;
        int length = jArr3.length - 2;
        p11 p11Var = this.H;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            tr1 tr1Var = (tr1) m().e(i6);
                            Object obj = null;
                            rr1 rr1Var = tr1Var != null ? tr1Var.a : null;
                            if (rr1Var != null) {
                                if (!rr1Var.d.d.containsKey(vr1.d)) {
                                    q11Var.a(i6);
                                    sr1Var = (sr1) p11Var.e(i6);
                                    if (sr1Var != null) {
                                        Object obj2 = sr1Var.a.d.get(vr1.d);
                                        obj = (String) (obj2 != null ? obj2 : null);
                                    }
                                    B(i6, 32, obj);
                                }
                            } else {
                                q11Var.a(i6);
                                sr1Var = (sr1) p11Var.e(i6);
                                if (sr1Var != null) {
                                    Object obj3 = sr1Var.a.d.get(vr1.d);
                                    obj = (String) (obj3 != null ? obj3 : null);
                                }
                                B(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = q11Var.b;
        long[] jArr4 = q11Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & 127;
                            int i13 = q11Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = q11Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (q11Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                q11Var2.f(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        p11Var.a();
        p11 p11VarM = m();
        int[] iArr3 = p11VarM.b;
        Object[] objArr = p11VarM.c;
        long[] jArr6 = p11VarM.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            rr1 rr1Var2 = ((tr1) objArr[i25]).a;
                            nr1 nr1Var = rr1Var2.d;
                            yr1 yr1Var = vr1.d;
                            if (nr1Var.d.containsKey(yr1Var) && q11Var2.a(i26)) {
                                B(i26, 16, (String) rr1Var2.d.a(yr1Var));
                            }
                            p11Var.h(i26, new sr1(rr1Var2, m()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.I = new sr1(this.d.getSemanticsOwner().a(), m());
    }

    @Override // defpackage.r0
    public final q2 a(View view) {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, d1 d1Var, String str, Bundle bundle) {
        rr1 rr1Var;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = d1Var.a;
        tr1 tr1Var = (tr1) m().e(i);
        if (tr1Var == null || (rr1Var = tr1Var.a) == null) {
            return;
        }
        nr1 nr1Var = rr1Var.d;
        LinkedHashMap linkedHashMap = nr1Var.d;
        String strP = p(rr1Var);
        if (bx.f(str, this.E)) {
            int iE = this.C.e(i);
            if (iE != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iE);
                return;
            }
            return;
        }
        if (bx.f(str, this.F)) {
            int iE2 = this.D.e(i);
            if (iE2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iE2);
                return;
            }
            return;
        }
        q51 q51Var = null;
        if (!linkedHashMap.containsKey(mr1.a) || bundle == null || !bx.f(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            yr1 yr1Var = vr1.t;
            if (!linkedHashMap.containsKey(yr1Var) || bundle == null || !bx.f(str, "androidx.compose.ui.semantics.testTag")) {
                if (bx.f(str, "androidx.compose.ui.semantics.id")) {
                    accessibilityNodeInfo.getExtras().putInt(str, rr1Var.g);
                    return;
                }
                return;
            } else {
                Object obj = linkedHashMap.get(yr1Var);
                String str2 = (String) (obj == null ? null : obj);
                if (str2 != null) {
                    accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                    return;
                }
                return;
            }
        }
        int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i3 > 0 && i2 >= 0) {
            if (i2 < (strP != null ? strP.length() : Api.BaseClientBuilder.API_PRIORITY_OTHER)) {
                t42 t42VarC = sf.C(nr1Var);
                if (t42VarC == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = i2 + i4;
                    if (i5 >= t42VarC.a.a.d.length()) {
                        arrayList.add(q51Var);
                        i4 = i4;
                    } else {
                        uh1 uh1VarB = t42VarC.b(i5);
                        q51 q51VarC = rr1Var.c();
                        long jQ = 0;
                        if (q51VarC != null) {
                            if (!q51VarC.Q0().p) {
                                q51VarC = q51Var;
                            }
                            if (q51VarC != null) {
                                jQ = q51VarC.Q(0L);
                            }
                        }
                        uh1 uh1VarH = uh1VarB.h(jQ);
                        uh1 uh1VarE = rr1Var.e();
                        uh1 uh1VarD = uh1VarH.f(uh1VarE) ? uh1VarH.d(uh1VarE) : q51Var;
                        if (uh1VarD != 0) {
                            long jA = sx0.a(uh1VarD.a, uh1VarD.b);
                            f5 f5Var = this.d;
                            long jT = f5Var.t(jA);
                            long jT2 = f5Var.t(sx0.a(uh1VarD.c, uh1VarD.d));
                            rectF = new RectF(y61.d(jT), y61.e(jT), y61.d(jT2), y61.e(jT2));
                        } else {
                            rectF = null;
                        }
                        arrayList.add(rectF);
                    }
                    i4++;
                    q51Var = null;
                }
                accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                return;
            }
        }
        Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
    }

    public final Rect d(tr1 tr1Var) {
        Rect rect = tr1Var.b;
        long jA = sx0.a(rect.left, rect.top);
        f5 f5Var = this.d;
        long jT = f5Var.t(jA);
        long jT2 = f5Var.t(sx0.a(rect.right, rect.bottom));
        return new Rect((int) Math.floor(y61.d(jT)), (int) Math.floor(y61.e(jT)), (int) Math.ceil(y61.d(jT2)), (int) Math.ceil(y61.e(jT2)));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077 A[Catch: all -> 0x0096, TRY_LEAVE, TryCatch #1 {all -> 0x0096, blocks: (B:24:0x005d, B:28:0x006f, B:30:0x0077, B:33:0x0082, B:35:0x0087, B:38:0x009a, B:40:0x00a1, B:41:0x00aa, B:23:0x004e), top: B:50:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0082 A[Catch: all -> 0x0096, TRY_ENTER, TryCatch #1 {all -> 0x0096, blocks: (B:24:0x005d, B:28:0x006f, B:30:0x0077, B:33:0x0082, B:35:0x0087, B:38:0x009a, B:40:0x00a1, B:41:0x00aa, B:23:0x004e), top: B:50:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[Catch: all -> 0x0096, LOOP:0: B:34:0x0085->B:35:0x0087, LOOP_END, TryCatch #1 {all -> 0x0096, blocks: (B:24:0x005d, B:28:0x006f, B:30:0x0077, B:33:0x0082, B:35:0x0087, B:38:0x009a, B:40:0x00a1, B:41:0x00aa, B:23:0x004e), top: B:50:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1 A[Catch: all -> 0x0096, TryCatch #1 {all -> 0x0096, blocks: (B:24:0x005d, B:28:0x006f, B:30:0x0077, B:33:0x0082, B:35:0x0087, B:38:0x009a, B:40:0x00a1, B:41:0x00aa, B:23:0x004e), top: B:50:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00c8 -> B:24:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(defpackage.vs r11) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t5.e(vs):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d1  */
    public final boolean f(boolean z, int i, long j) {
        yr1 yr1Var;
        long[] jArr;
        long[] jArr2;
        int i2;
        if (bx.f(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            p11 p11VarM = m();
            if (!y61.b(j, 9205357640488583168L) && y61.f(j)) {
                if (z) {
                    yr1Var = vr1.p;
                } else {
                    if (z) {
                        sb.r();
                        return false;
                    }
                    yr1Var = vr1.o;
                }
                Object[] objArr = p11VarM.c;
                long[] jArr3 = p11VarM.a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr3[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    tr1 tr1Var = (tr1) objArr[(i3 << 3) + i6];
                                    Rect rect = tr1Var.b;
                                    i2 = i4;
                                    jArr2 = jArr3;
                                    if (y61.d(j) >= ((float) rect.left) && y61.d(j) < ((float) rect.right) && y61.e(j) >= ((float) rect.top) && y61.e(j) < ((float) rect.bottom)) {
                                        Object obj = tr1Var.a.d.d.get(yr1Var);
                                        if (obj == null) {
                                            obj = null;
                                        }
                                        zo1 zo1Var = (zo1) obj;
                                        if (zo1Var != null) {
                                            ke0 ke0Var = zo1Var.a;
                                            if (i < 0) {
                                                if (((Number) ke0Var.invoke()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) ke0Var.invoke()).floatValue() < ((Number) zo1Var.b.invoke()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                                jArr3 = jArr2;
                            }
                            jArr = jArr3;
                            if (i5 != i4) {
                                return z2;
                            }
                        } else {
                            jArr = jArr3;
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                        jArr3 = jArr;
                    }
                }
            }
        }
        return false;
    }

    public final void g() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (q()) {
                x(this.d.getSemanticsOwner().a(), this.I);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                D(m());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    J();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent h(int i, int i2) {
        tr1 tr1Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        f5 f5Var = this.d;
        accessibilityEventObtain.setPackageName(f5Var.getContext().getPackageName());
        accessibilityEventObtain.setSource(f5Var, i);
        if (q() && (tr1Var = (tr1) m().e(i)) != null) {
            accessibilityEventObtain.setPassword(tr1Var.a.d.d.containsKey(vr1.C));
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventH = h(i, 8192);
        if (num != null) {
            accessibilityEventH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventH.getText().add(charSequence);
        }
        return accessibilityEventH;
    }

    public final void j(rr1 rr1Var, ArrayList arrayList, p11 p11Var) {
        boolean zE = z72.E(rr1Var);
        int i = rr1Var.g;
        nr1 nr1Var = rr1Var.d;
        Object obj = nr1Var.d.get(vr1.l);
        if (obj == null) {
            obj = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if ((zBooleanValue || r(rr1Var)) && m().c(i)) {
            arrayList.add(rr1Var);
        }
        if (zBooleanValue) {
            p11Var.h(i, H(new ArrayList(rr1.h(rr1Var, 7)), zE));
            return;
        }
        List listH = rr1.h(rr1Var, 7);
        int size = listH.size();
        for (int i2 = 0; i2 < size; i2++) {
            j((rr1) listH.get(i2), arrayList, p11Var);
        }
    }

    public final int k(rr1 rr1Var) {
        nr1 nr1Var = rr1Var.d;
        if (!nr1Var.d.containsKey(vr1.a)) {
            yr1 yr1Var = vr1.y;
            if (nr1Var.d.containsKey(yr1Var)) {
                return (int) (((a52) nr1Var.a(yr1Var)).a & 4294967295L);
            }
        }
        return this.u;
    }

    public final int l(rr1 rr1Var) {
        nr1 nr1Var = rr1Var.d;
        if (!nr1Var.d.containsKey(vr1.a)) {
            yr1 yr1Var = vr1.y;
            if (nr1Var.d.containsKey(yr1Var)) {
                return (int) (((a52) nr1Var.a(yr1Var)).a >> 32);
            }
        }
        return this.u;
    }

    public final p11 m() {
        if (this.y) {
            this.y = false;
            this.A = sf.x(this.d.getSemanticsOwner());
            if (q()) {
                n11 n11Var = this.C;
                n11Var.a();
                n11 n11Var2 = this.D;
                n11Var2.a();
                tr1 tr1Var = (tr1) m().e(-1);
                rr1 rr1Var = tr1Var != null ? tr1Var.a : null;
                rr1Var.getClass();
                ArrayList arrayListH = H(xm.N(rr1Var), z72.E(rr1Var));
                int i = 1;
                int size = arrayListH.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((rr1) arrayListH.get(i - 1)).g;
                        int i3 = ((rr1) arrayListH.get(i)).g;
                        n11Var.g(i2, i3);
                        n11Var2.g(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.A;
    }

    public final String o(rr1 rr1Var) {
        int i;
        nr1 nr1Var = rr1Var.d;
        nr1 nr1Var2 = rr1Var.d;
        Object string = nr1Var.d.get(vr1.b);
        String string2 = null;
        if (string == null) {
            string = null;
        }
        LinkedHashMap linkedHashMap = nr1Var2.d;
        Object obj = linkedHashMap.get(vr1.B);
        if (obj == null) {
            obj = null;
        }
        l62 l62Var = (l62) obj;
        Object obj2 = linkedHashMap.get(vr1.s);
        if (obj2 == null) {
            obj2 = null;
        }
        il1 il1Var = (il1) obj2;
        f5 f5Var = this.d;
        if (l62Var != null) {
            int i2 = p5.a[l62Var.ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3 && string == null) {
                        string = f5Var.getContext().getResources().getString(R.string.indeterminate);
                    }
                } else if (il1Var != null && il1Var.a == 2 && string == null) {
                    string = f5Var.getContext().getResources().getString(R.string.state_off);
                }
            } else if (il1Var != null && il1Var.a == 2 && string == null) {
                string = f5Var.getContext().getResources().getString(R.string.state_on);
            }
        }
        Object obj3 = linkedHashMap.get(vr1.A);
        if (obj3 == null) {
            obj3 = null;
        }
        Boolean bool = (Boolean) obj3;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((il1Var == null || il1Var.a != 4) && string == null) {
                string = zBooleanValue ? f5Var.getContext().getResources().getString(R.string.selected) : f5Var.getContext().getResources().getString(R.string.not_selected);
            }
        }
        Object obj4 = linkedHashMap.get(vr1.c);
        if (obj4 == null) {
            obj4 = null;
        }
        cg1 cg1Var = (cg1) obj4;
        if (cg1Var != null) {
            if (cg1Var != cg1.c) {
                if (string == null) {
                    bl blVar = cg1Var.b;
                    float f = blVar.b;
                    float f2 = blVar.a;
                    float fFloatValue = Float.valueOf(f).floatValue() - Float.valueOf(f2).floatValue() == 0.0f ? 0.0f : (cg1Var.a - Float.valueOf(f2).floatValue()) / (Float.valueOf(f).floatValue() - Float.valueOf(f2).floatValue());
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        i = 0;
                    } else {
                        i = fFloatValue == 1.0f ? 100 : gw0.i(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    string = f5Var.getContext().getResources().getString(R.string.template_percent, Integer.valueOf(i));
                }
            } else if (string == null) {
                string = f5Var.getContext().getResources().getString(R.string.in_progress);
            }
        }
        yr1 yr1Var = vr1.x;
        if (linkedHashMap.containsKey(yr1Var)) {
            LinkedHashMap linkedHashMap2 = new rr1(rr1Var.a, true, rr1Var.c, nr1Var2).i().d;
            Object obj5 = linkedHashMap2.get(vr1.a);
            if (obj5 == null) {
                obj5 = null;
            }
            Collection collection = (Collection) obj5;
            if (collection == null || collection.isEmpty()) {
                Object obj6 = linkedHashMap2.get(vr1.u);
                if (obj6 == null) {
                    obj6 = null;
                }
                Collection collection2 = (Collection) obj6;
                if (collection2 == null || collection2.isEmpty()) {
                    Object obj7 = linkedHashMap2.get(yr1Var);
                    if (obj7 == null) {
                        obj7 = null;
                    }
                    CharSequence charSequence = (CharSequence) obj7;
                    if (charSequence == null || charSequence.length() == 0) {
                        string2 = f5Var.getContext().getResources().getString(R.string.state_empty);
                    }
                }
            }
            string = string2;
        }
        return (String) string;
    }

    public final boolean q() {
        return this.g.isEnabled() && !this.k.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    public final boolean r(rr1 rr1Var) {
        boolean z;
        nr1 nr1Var = rr1Var.d;
        nr1 nr1Var2 = rr1Var.d;
        Object obj = nr1Var.d.get(vr1.a);
        if (obj == null) {
            obj = null;
        }
        List list = (List) obj;
        if ((list != null ? (String) wm.i0(list) : null) == null) {
            Object obj2 = nr1Var2.d.get(vr1.x);
            if (obj2 == null) {
                obj2 = null;
            }
            wb wbVar = (wb) obj2;
            Object obj3 = nr1Var2.d.get(vr1.u);
            if (obj3 == null) {
                obj3 = null;
            }
            List list2 = (List) obj3;
            wb wbVar2 = list2 != null ? (wb) wm.i0(list2) : null;
            if (wbVar == null) {
                wbVar = wbVar2;
            }
            if (wbVar == null && o(rr1Var) == null && !n(rr1Var)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        return sf.F(rr1Var) && (nr1Var2.e || (rr1Var.l() && z));
    }

    public final void s(qp0 qp0Var) {
        if (this.w.add(qp0Var)) {
            this.x.o(u82.a);
        }
    }

    public final int w(int i) {
        if (i == this.d.getSemanticsOwner().a().g) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x008b A[EDGE_INSN: B:42:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    public final void x(rr1 rr1Var, sr1 sr1Var) {
        int[] iArr = hl0.a;
        q11 q11Var = new q11();
        List listH = rr1.h(rr1Var, 4);
        qp0 qp0Var = rr1Var.c;
        int size = listH.size();
        for (int i = 0; i < size; i++) {
            rr1 rr1Var2 = (rr1) listH.get(i);
            p11 p11VarM = m();
            int i2 = rr1Var2.g;
            if (p11VarM.b(i2)) {
                if (!sr1Var.b.c(i2)) {
                    s(qp0Var);
                    return;
                }
                q11Var.a(i2);
            }
        }
        q11 q11Var2 = sr1Var.b;
        int[] iArr2 = q11Var2.b;
        long[] jArr = q11Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !q11Var.c(iArr2[(i3 << 3) + i5])) {
                            s(qp0Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listH2 = rr1.h(rr1Var, 4);
        int size2 = listH2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            rr1 rr1Var3 = (rr1) listH2.get(i6);
            if (m().b(rr1Var3.g)) {
                Object objE = this.H.e(rr1Var3.g);
                objE.getClass();
                x(rr1Var3, (sr1) objE);
            }
        }
    }

    public final boolean y(AccessibilityEvent accessibilityEvent) {
        if (!q()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.p = true;
        }
        try {
            return ((Boolean) this.f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.p = false;
        }
    }

    public final boolean z(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !q()) {
            return false;
        }
        AccessibilityEvent accessibilityEventH = h(i, i2);
        if (num != null) {
            accessibilityEventH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventH.setContentDescription(xm.r(",", list));
        }
        Trace.beginSection("sendEvent");
        try {
            return y(accessibilityEventH);
        } finally {
            Trace.endSection();
        }
    }
}

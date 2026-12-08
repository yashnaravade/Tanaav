package defpackage;

import android.content.ClipDescription;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class m5 extends q2 {
    public final /* synthetic */ t5 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m5(t5 t5Var) {
        super((byte) 2);
        this.g = t5Var;
    }

    @Override // defpackage.q2
    public final void g(int i, d1 d1Var, String str, Bundle bundle) {
        this.g.c(i, d1Var, str, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    /* JADX WARN: Code duplicated, block: B:319:0x063a  */
    /* JADX WARN: Code duplicated, block: B:396:0x0787  */
    /* JADX WARN: Code duplicated, block: B:398:0x078f  */
    /* JADX WARN: Code duplicated, block: B:408:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:410:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:412:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:414:0x07c5  */
    /* JADX WARN: Code duplicated, block: B:417:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:635:0x0bf3  */
    /* JADX WARN: Code duplicated, block: B:689:0x07aa A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v102 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.accessibility.AccessibilityNodeInfo] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v139, types: [x30] */
    /* JADX WARN: Type inference failed for: r3v140, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v141, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v158 */
    /* JADX WARN: Type inference failed for: r4v11, types: [wb] */
    /* JADX WARN: Type inference failed for: r4v12, types: [wb] */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v58, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v59, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.Class, java.lang.Object] */
    @Override // defpackage.q2
    public final d1 j(int i) {
        d1 d1Var;
        d1 d1Var2;
        iy1 iy1Var;
        nr1 nr1Var;
        nr1 nr1Var2;
        il1 il1Var;
        ?? r1;
        ?? r2;
        il1 il1Var2;
        int i2;
        d1 d1Var3;
        boolean z;
        int i3;
        f5 f5Var;
        Bundle bundle;
        v9 v9VarJ;
        qp0 qp0VarS;
        nr1 nr1VarO;
        boolean zF;
        Object obj;
        nr1 nr1VarO2;
        boolean zBooleanValue;
        ?? arrayList;
        ?? arrayList2;
        int i4;
        int i5;
        dt0 lifecycle;
        t5 t5Var = this.g;
        f5 f5Var2 = t5Var.d;
        q4 viewTreeOwners = f5Var2.getViewTreeOwners();
        if (((viewTreeOwners == null || (lifecycle = viewTreeOwners.a.getLifecycle()) == null) ? null : ((lt0) lifecycle).c) == ct0.DESTROYED) {
            i3 = i;
            d1Var3 = null;
        } else {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
            d1 d1Var4 = new d1(accessibilityNodeInfoObtain);
            tr1 tr1Var = (tr1) t5Var.m().e(i);
            if (tr1Var == null) {
                i3 = i;
                d1Var3 = null;
            } else {
                rr1 rr1Var = tr1Var.a;
                if (i == -1) {
                    Object parentForAccessibility = f5Var2.getParentForAccessibility();
                    View view = parentForAccessibility instanceof View ? (View) parentForAccessibility : null;
                    d1Var4.b = -1;
                    accessibilityNodeInfoObtain.setParent(view);
                } else {
                    rr1 rr1VarJ = rr1Var.j();
                    Integer numValueOf = rr1VarJ != null ? Integer.valueOf(rr1VarJ.g) : null;
                    if (numValueOf == null) {
                        d81.C("semanticsNode " + i + " has null parent");
                        throw null;
                    }
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue == f5Var2.getSemanticsOwner().a().g) {
                        iIntValue = -1;
                    }
                    d1Var4.b = iIntValue;
                    accessibilityNodeInfoObtain.setParent(f5Var2, iIntValue);
                }
                d1Var4.c = i;
                accessibilityNodeInfoObtain.setSource(f5Var2, i);
                accessibilityNodeInfoObtain.setBoundsInScreen(t5Var.d(tr1Var));
                iy1 iy1Var2 = t5Var.t;
                d1Var4.f("android.view.View");
                nr1 nr1Var3 = rr1Var.d;
                nr1 nr1Var4 = rr1Var.d;
                LinkedHashMap linkedHashMap = nr1Var3.d;
                if (linkedHashMap.containsKey(vr1.x)) {
                    d1Var4.f("android.widget.EditText");
                }
                if (linkedHashMap.containsKey(vr1.u)) {
                    d1Var4.f("android.widget.TextView");
                }
                Object obj2 = linkedHashMap.get(vr1.s);
                if (obj2 == null) {
                    obj2 = null;
                }
                il1 il1Var3 = (il1) obj2;
                if (il1Var3 != null) {
                    byte b = il1Var3.a;
                    d1Var = null;
                    if (rr1Var.e || rr1.h(rr1Var, 4).isEmpty()) {
                        if (b == 4) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", f5Var2.getContext().getResources().getString(R.string.tab));
                        } else if (b == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", f5Var2.getContext().getResources().getString(R.string.switch_role));
                        } else {
                            String strL = sf.L(b);
                            if (b != 5 || rr1Var.l() || nr1Var3.e) {
                                d1Var4.f(strL);
                            }
                        }
                    }
                } else {
                    d1Var = null;
                }
                accessibilityNodeInfoObtain.setPackageName(f5Var2.getContext().getPackageName());
                accessibilityNodeInfoObtain.setImportantForAccessibility(sf.E(rr1Var));
                List listH = rr1.h(rr1Var, 4);
                int size = listH.size();
                int i6 = 0;
                while (i6 < size) {
                    rr1 rr1Var2 = (rr1) listH.get(i6);
                    List list = listH;
                    if (t5Var.m().b(rr1Var2.g)) {
                        v9 v9Var = f5Var2.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(rr1Var2.c);
                        int i7 = rr1Var2.g;
                        if (i7 != -1) {
                            if (v9Var != null) {
                                accessibilityNodeInfoObtain.addChild(v9Var);
                            } else {
                                accessibilityNodeInfoObtain.addChild(f5Var2, i7);
                            }
                        }
                    }
                    i6++;
                    listH = list;
                }
                int i8 = t5Var.n;
                AccessibilityNodeInfo accessibilityNodeInfo = d1Var4.a;
                if (i == i8) {
                    accessibilityNodeInfo.setAccessibilityFocused(true);
                    d1Var4.a(a1.d);
                } else {
                    accessibilityNodeInfo.setAccessibilityFocused(false);
                    d1Var4.a(a1.c);
                }
                Object obj3 = nr1Var4.d.get(vr1.x);
                if (obj3 == null) {
                    obj3 = d1Var;
                }
                ?? r4 = (wb) obj3;
                Object obj4 = nr1Var4.d.get(vr1.u);
                if (obj4 == null) {
                    obj4 = d1Var;
                }
                List list2 = (List) obj4;
                Object obj5 = list2 != null ? (wb) wm.i0(list2) : d1Var;
                if (r4 == 0) {
                    r4 = obj5;
                }
                if (r4 != 0) {
                    f5Var2.getFontFamilyResolver();
                    zy density = f5Var2.getDensity();
                    jc jcVar = t5Var.G;
                    String str = r4.d;
                    List list3 = r4.g;
                    SpannableString spannableString = new SpannableString(str);
                    List list4 = r4.e;
                    if (list4 != null) {
                        int size2 = list4.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            int i10 = i9;
                            vb vbVar = (vb) list4.get(i9);
                            List list5 = list4;
                            gy1 gy1Var = (gy1) vbVar.a;
                            int i11 = size2;
                            int i12 = vbVar.b;
                            int i13 = vbVar.c;
                            iy1 iy1Var3 = iy1Var2;
                            d1 d1Var5 = d1Var4;
                            long jA = gy1Var.a.a();
                            nr1 nr1Var5 = nr1Var3;
                            nr1 nr1Var6 = nr1Var4;
                            long j = gy1Var.b;
                            zb0 zb0Var = gy1Var.c;
                            xb0 xb0Var = gy1Var.d;
                            h42 h42Var = gy1Var.j;
                            il1 il1Var4 = il1Var3;
                            zu0 zu0Var = gy1Var.k;
                            List list6 = list3;
                            AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                            long j2 = gy1Var.l;
                            r22 r22Var = gy1Var.m;
                            g42 g42Var = gy1Var.a;
                            long jA2 = g42Var.a();
                            int i14 = cn.h;
                            h01.x(spannableString, (o82.a(jA, jA2) ? g42Var : jA != 16 ? new rn(jA) : e42.a).a(), i12, i13);
                            SpannableString spannableString2 = spannableString;
                            h01.y(spannableString2, j, density, i12, i13);
                            if (zb0Var == null && xb0Var == null) {
                                i5 = 33;
                            } else {
                                zb0 zb0Var2 = zb0Var == null ? zb0.f : zb0Var;
                                int i15 = xb0Var != null ? xb0Var.a : 0;
                                boolean z2 = bx.n(zb0Var2.d, zb0.e.d) >= 0;
                                boolean z3 = i15 == 1;
                                if (z3 && z2) {
                                    i4 = 3;
                                } else if (z2) {
                                    i4 = 1;
                                } else {
                                    i4 = z3 ? 2 : 0;
                                }
                                StyleSpan styleSpan = new StyleSpan(i4);
                                i5 = 33;
                                spannableString2.setSpan(styleSpan, i12, i13, 33);
                            }
                            if (r22Var != null) {
                                int i16 = r22Var.a;
                                if ((i16 | 1) == i16) {
                                    spannableString2.setSpan(new UnderlineSpan(), i12, i13, i5);
                                }
                                if ((i16 | 2) == i16) {
                                    spannableString2.setSpan(new StrikethroughSpan(), i12, i13, i5);
                                }
                            }
                            if (h42Var != null) {
                                spannableString2.setSpan(new ScaleXSpan(h42Var.a), i12, i13, i5);
                            }
                            if (zu0Var != null) {
                                spannableString2.setSpan(dv0.a.a(zu0Var), i12, i13, i5);
                            }
                            if (j2 != 16) {
                                spannableString2.setSpan(new BackgroundColorSpan(yl0.P(j2)), i12, i13, i5);
                            }
                            spannableString = spannableString2;
                            i9 = i10 + 1;
                            list4 = list5;
                            size2 = i11;
                            iy1Var2 = iy1Var3;
                            d1Var4 = d1Var5;
                            nr1Var3 = nr1Var5;
                            nr1Var4 = nr1Var6;
                            il1Var3 = il1Var4;
                            accessibilityNodeInfoObtain = accessibilityNodeInfo2;
                            list3 = list6;
                        }
                    }
                    List list7 = list3;
                    AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfoObtain;
                    d1Var2 = d1Var4;
                    iy1Var = iy1Var2;
                    nr1Var = nr1Var3;
                    nr1Var2 = nr1Var4;
                    il1Var = il1Var3;
                    SpannableString spannableString3 = spannableString;
                    int length = str.length();
                    ?? arrayList3 = x30.d;
                    if (list7 != null) {
                        arrayList = new ArrayList(list7.size());
                        int size3 = list7.size();
                        int i17 = 0;
                        while (i17 < size3) {
                            List list8 = list7;
                            Object obj6 = list8.get(i17);
                            vb vbVar2 = (vb) obj6;
                            if ((vbVar2.a instanceof oa2) && xb.c(0, length, vbVar2.b, vbVar2.c)) {
                                arrayList.add(obj6);
                            }
                            i17++;
                            list7 = list8;
                        }
                    } else {
                        arrayList = arrayList3;
                    }
                    List list9 = list7;
                    int size4 = arrayList.size();
                    for (int i18 = 0; i18 < size4; i18++) {
                        vb vbVar3 = (vb) arrayList.get(i18);
                        oa2 oa2Var = (oa2) vbVar3.a;
                        int i19 = vbVar3.b;
                        int i20 = vbVar3.c;
                        if (!(oa2Var instanceof oa2)) {
                            sb.r();
                            return d1Var;
                        }
                        spannableString3.setSpan(new TtsSpan.VerbatimBuilder(oa2Var.a).build(), i19, i20, 33);
                    }
                    int length2 = str.length();
                    if (list9 != null) {
                        arrayList2 = new ArrayList(list9.size());
                        int size5 = list9.size();
                        for (int i21 = 0; i21 < size5; i21++) {
                            Object obj7 = list9.get(i21);
                            vb vbVar4 = (vb) obj7;
                            if ((vbVar4.a instanceof p92) && xb.c(0, length2, vbVar4.b, vbVar4.c)) {
                                arrayList2.add(obj7);
                            }
                        }
                    } else {
                        arrayList2 = arrayList3;
                    }
                    int i22 = 0;
                    for (int size6 = arrayList2.size(); i22 < size6; size6 = size6) {
                        vb vbVar5 = (vb) arrayList2.get(i22);
                        p92 p92Var = (p92) vbVar5.a;
                        int i23 = vbVar5.b;
                        int i24 = vbVar5.c;
                        WeakHashMap weakHashMap = (WeakHashMap) jcVar.a;
                        Object uRLSpan = weakHashMap.get(p92Var);
                        if (uRLSpan == null) {
                            uRLSpan = new URLSpan(p92Var.a);
                            weakHashMap.put(p92Var, uRLSpan);
                        }
                        spannableString3.setSpan((URLSpan) uRLSpan, i23, i24, 33);
                        i22++;
                    }
                    int length3 = str.length();
                    if (list9 != null) {
                        arrayList3 = new ArrayList(list9.size());
                        int size7 = list9.size();
                        for (int i25 = 0; i25 < size7; i25++) {
                            Object obj8 = list9.get(i25);
                            vb vbVar6 = (vb) obj8;
                            if ((vbVar6.a instanceof zt0) && xb.c(0, length3, vbVar6.b, vbVar6.c)) {
                                arrayList3.add(obj8);
                            }
                        }
                    }
                    int size8 = arrayList3.size();
                    for (int i26 = 0; i26 < size8; i26++) {
                        vb vbVar7 = (vb) arrayList3.get(i26);
                        int i27 = vbVar7.b;
                        Object obj9 = vbVar7.a;
                        int i28 = vbVar7.c;
                        if (i27 != i28) {
                            zt0 zt0Var = (zt0) obj9;
                            if (zt0Var instanceof yt0) {
                                obj9.getClass();
                                yt0 yt0Var = (yt0) obj9;
                                vb vbVar8 = new vb(yt0Var, i27, i28);
                                WeakHashMap weakHashMap2 = (WeakHashMap) jcVar.b;
                                Object uRLSpan2 = weakHashMap2.get(vbVar8);
                                if (uRLSpan2 == null) {
                                    uRLSpan2 = new URLSpan(yt0Var.a);
                                    weakHashMap2.put(vbVar8, uRLSpan2);
                                }
                                spannableString3.setSpan((URLSpan) uRLSpan2, i27, i28, 33);
                            } else {
                                WeakHashMap weakHashMap3 = (WeakHashMap) jcVar.c;
                                Object spVar = weakHashMap3.get(vbVar7);
                                if (spVar == null) {
                                    spVar = new sp(zt0Var);
                                    weakHashMap3.put(vbVar7, spVar);
                                }
                                spannableString3.setSpan((ClickableSpan) spVar, i27, i28, 33);
                            }
                        }
                    }
                    r2 = accessibilityNodeInfo3;
                    r1 = (SpannableString) t5.I(spannableString3);
                } else {
                    d1Var2 = d1Var4;
                    iy1Var = iy1Var2;
                    nr1Var = nr1Var3;
                    nr1Var2 = nr1Var4;
                    il1Var = il1Var3;
                    r1 = d1Var;
                    r2 = accessibilityNodeInfoObtain;
                }
                r2.setText(r1);
                yr1 yr1Var = vr1.D;
                if (linkedHashMap.containsKey(yr1Var)) {
                    r2.setContentInvalid(true);
                    Object obj10 = linkedHashMap.get(yr1Var);
                    if (obj10 == null) {
                        obj10 = d1Var;
                    }
                    r2.setError((CharSequence) obj10);
                }
                accessibilityNodeInfo.setStateDescription(t5Var.o(rr1Var));
                r2.setCheckable(t5.n(rr1Var));
                Object obj11 = linkedHashMap.get(vr1.B);
                if (obj11 == null) {
                    obj11 = d1Var;
                }
                l62 l62Var = (l62) obj11;
                if (l62Var != null) {
                    if (l62Var == l62.On) {
                        accessibilityNodeInfo.setChecked(true);
                    } else if (l62Var == l62.Off) {
                        accessibilityNodeInfo.setChecked(false);
                    }
                }
                Object obj12 = linkedHashMap.get(vr1.A);
                if (obj12 == null) {
                    obj12 = d1Var;
                }
                Boolean bool = (Boolean) obj12;
                if (bool != null) {
                    boolean zBooleanValue2 = bool.booleanValue();
                    if (il1Var == null) {
                        il1Var2 = il1Var;
                        i2 = 4;
                    } else {
                        il1Var2 = il1Var;
                        i2 = 4;
                        if (il1Var2.a == 4) {
                            r2.setSelected(zBooleanValue2);
                        }
                    }
                    accessibilityNodeInfo.setChecked(zBooleanValue2);
                } else {
                    il1Var2 = il1Var;
                    i2 = 4;
                }
                nr1 nr1Var7 = nr1Var;
                if (!nr1Var7.e || rr1.h(rr1Var, i2).isEmpty()) {
                    Object obj13 = linkedHashMap.get(vr1.a);
                    if (obj13 == null) {
                        obj13 = d1Var;
                    }
                    List list10 = (List) obj13;
                    r2.setContentDescription(list10 != null ? (String) wm.i0(list10) : d1Var);
                }
                Object obj14 = linkedHashMap.get(vr1.t);
                if (obj14 == null) {
                    obj14 = d1Var;
                }
                String str2 = (String) obj14;
                if (str2 != null) {
                    rr1 rr1VarJ2 = rr1Var;
                    while (true) {
                        if (rr1VarJ2 == null) {
                            zBooleanValue = false;
                            break;
                        }
                        nr1 nr1Var8 = rr1VarJ2.d;
                        yr1 yr1Var2 = wr1.a;
                        if (nr1Var8.d.containsKey(yr1Var2)) {
                            zBooleanValue = ((Boolean) nr1Var8.a(yr1Var2)).booleanValue();
                            break;
                        }
                        rr1VarJ2 = rr1VarJ2.j();
                    }
                    if (zBooleanValue) {
                        r2.setViewIdResourceName(str2);
                    }
                }
                Object obj15 = linkedHashMap.get(vr1.h);
                if (obj15 == null) {
                    obj15 = d1Var;
                }
                if (((u82) obj15) != null) {
                    accessibilityNodeInfo.setHeading(true);
                }
                r2.setPassword(linkedHashMap.containsKey(vr1.C));
                r2.setEditable(linkedHashMap.containsKey(vr1.F));
                Object obj16 = linkedHashMap.get(vr1.G);
                if (obj16 == null) {
                    obj16 = d1Var;
                }
                Integer num = (Integer) obj16;
                r2.setMaxTextLength(num != null ? num.intValue() : -1);
                r2.setEnabled(z72.u(rr1Var));
                yr1 yr1Var3 = vr1.k;
                r2.setFocusable(linkedHashMap.containsKey(yr1Var3));
                if (r2.isFocusable()) {
                    r2.setFocused(((Boolean) nr1Var7.a(yr1Var3)).booleanValue());
                    if (r2.isFocused()) {
                        accessibilityNodeInfo.addAction(2);
                    } else {
                        accessibilityNodeInfo.addAction(1);
                    }
                }
                accessibilityNodeInfo.setVisibleToUser(sf.F(rr1Var));
                Object obj17 = linkedHashMap.get(vr1.j);
                if (obj17 == null) {
                    obj17 = d1Var;
                }
                if (((mu0) obj17) != null) {
                    r2.setLiveRegion(1);
                }
                accessibilityNodeInfo.setClickable(false);
                Object obj18 = linkedHashMap.get(mr1.b);
                if (obj18 == null) {
                    obj18 = d1Var;
                }
                o0 o0Var = (o0) obj18;
                if (o0Var == null) {
                    d1Var3 = d1Var2;
                } else {
                    Object obj19 = linkedHashMap.get(vr1.A);
                    if (obj19 == null) {
                        obj19 = d1Var;
                    }
                    boolean zF2 = bx.f(obj19, Boolean.TRUE);
                    boolean z4 = (il1Var2 != null && il1Var2.a == 4) || (il1Var2 != null && il1Var2.a == 3);
                    accessibilityNodeInfo.setClickable(!z4 || (z4 && !zF2));
                    if (z72.u(rr1Var) && r2.isClickable()) {
                        ?? r8 = d1Var;
                        a1 a1Var = new a1(r8, 16, o0Var.a, r8);
                        d1Var3 = d1Var2;
                        d1Var3.a(a1Var);
                    } else {
                        d1Var3 = d1Var2;
                    }
                }
                accessibilityNodeInfo.setLongClickable(false);
                Object obj20 = linkedHashMap.get(mr1.c);
                if (obj20 == null) {
                    obj20 = null;
                }
                o0 o0Var2 = (o0) obj20;
                if (o0Var2 != null) {
                    accessibilityNodeInfo.setLongClickable(true);
                    if (z72.u(rr1Var)) {
                        d1Var3.a(new a1(null, 32, o0Var2.a, null));
                    }
                }
                Object obj21 = linkedHashMap.get(mr1.o);
                if (obj21 == null) {
                    obj21 = null;
                }
                o0 o0Var3 = (o0) obj21;
                if (o0Var3 != null) {
                    d1Var3.a(new a1(null, 16384, o0Var3.a, null));
                }
                if (z72.u(rr1Var)) {
                    Object obj22 = linkedHashMap.get(mr1.i);
                    if (obj22 == null) {
                        obj22 = null;
                    }
                    o0 o0Var4 = (o0) obj22;
                    if (o0Var4 != null) {
                        d1Var3.a(new a1(null, 2097152, o0Var4.a, null));
                    }
                    Object obj23 = linkedHashMap.get(mr1.n);
                    if (obj23 == null) {
                        obj23 = null;
                    }
                    o0 o0Var5 = (o0) obj23;
                    if (o0Var5 != null) {
                        d1Var3.a(new a1(null, android.R.id.accessibilityActionImeEnter, o0Var5.a, null));
                    }
                    Object obj24 = linkedHashMap.get(mr1.p);
                    if (obj24 == null) {
                        obj24 = null;
                    }
                    o0 o0Var6 = (o0) obj24;
                    if (o0Var6 != null) {
                        d1Var3.a(new a1(null, 65536, o0Var6.a, null));
                    }
                    Object obj25 = linkedHashMap.get(mr1.q);
                    if (obj25 == null) {
                        obj25 = null;
                    }
                    o0 o0Var7 = (o0) obj25;
                    if (o0Var7 != null && r2.isFocused()) {
                        ClipDescription primaryClipDescription = f5Var2.getClipboardManager().a.getPrimaryClipDescription();
                        if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                            d1Var3.a(new a1(null, 32768, o0Var7.a, null));
                        }
                    }
                }
                String strP = t5.p(rr1Var);
                if (strP != null && strP.length() != 0) {
                    r2.setTextSelection(t5Var.l(rr1Var), t5Var.k(rr1Var));
                    Object obj26 = linkedHashMap.get(mr1.h);
                    if (obj26 == null) {
                        obj26 = null;
                    }
                    o0 o0Var8 = (o0) obj26;
                    d1Var3.a(new a1(null, 131072, o0Var8 != null ? o0Var8.a : null, null));
                    accessibilityNodeInfo.addAction(UserVerificationMethods.USER_VERIFY_HANDPRINT);
                    accessibilityNodeInfo.addAction(512);
                    accessibilityNodeInfo.setMovementGranularities(11);
                    Object obj27 = linkedHashMap.get(vr1.a);
                    if (obj27 == null) {
                        obj27 = null;
                    }
                    List list11 = (List) obj27;
                    if ((list11 == null || list11.isEmpty()) && linkedHashMap.containsKey(mr1.a)) {
                        nr1 nr1Var9 = nr1Var2;
                        if (nr1Var9.d.containsKey(vr1.x)) {
                            Object obj28 = nr1Var9.d.get(yr1Var3);
                            if (obj28 == null) {
                                obj28 = null;
                            }
                            if (bx.f(obj28, Boolean.TRUE)) {
                                qp0VarS = rr1Var.c.s();
                                while (true) {
                                    if (qp0VarS == null) {
                                        qp0VarS = null;
                                        break;
                                    }
                                    nr1VarO2 = qp0VarS.o();
                                    if (nr1VarO2 == null) {
                                    }
                                    qp0VarS = qp0VarS.s();
                                }
                                if (qp0VarS == null) {
                                    accessibilityNodeInfo.setMovementGranularities(r2.getMovementGranularities() | 20);
                                } else {
                                    nr1VarO = qp0VarS.o();
                                    if (nr1VarO != null) {
                                        obj = nr1VarO.d.get(vr1.k);
                                        if (obj == null) {
                                            obj = null;
                                        }
                                        zF = bx.f(obj, Boolean.TRUE);
                                    } else {
                                        zF = false;
                                    }
                                    if (zF) {
                                        accessibilityNodeInfo.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        } else {
                            qp0VarS = rr1Var.c.s();
                            while (true) {
                                if (qp0VarS == null) {
                                    qp0VarS = null;
                                    break;
                                }
                                nr1VarO2 = qp0VarS.o();
                                if (nr1VarO2 == null && nr1VarO2.e) {
                                    if (nr1VarO2.d.containsKey(vr1.x)) {
                                        break;
                                    }
                                }
                                qp0VarS = qp0VarS.s();
                            }
                            if (qp0VarS == null) {
                                accessibilityNodeInfo.setMovementGranularities(r2.getMovementGranularities() | 20);
                            } else {
                                nr1VarO = qp0VarS.o();
                                if (nr1VarO != null) {
                                    obj = nr1VarO.d.get(vr1.k);
                                    if (obj == null) {
                                        obj = null;
                                    }
                                    zF = bx.f(obj, Boolean.TRUE);
                                } else {
                                    zF = false;
                                }
                                if (zF) {
                                    accessibilityNodeInfo.setMovementGranularities(r2.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add("androidx.compose.ui.semantics.id");
                CharSequence charSequenceE = d1Var3.e();
                if (charSequenceE != null && charSequenceE.length() != 0 && linkedHashMap.containsKey(mr1.a)) {
                    arrayList4.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                }
                if (linkedHashMap.containsKey(vr1.t)) {
                    arrayList4.add("androidx.compose.ui.semantics.testTag");
                }
                r2.setAvailableExtraData(arrayList4);
                Object obj29 = linkedHashMap.get(vr1.c);
                if (obj29 == null) {
                    obj29 = null;
                }
                cg1 cg1Var = (cg1) obj29;
                if (cg1Var != null) {
                    float f = cg1Var.a;
                    bl blVar = cg1Var.b;
                    float f2 = blVar.b;
                    float f3 = blVar.a;
                    yr1 yr1Var4 = mr1.g;
                    if (linkedHashMap.containsKey(yr1Var4)) {
                        d1Var3.f("android.widget.SeekBar");
                    } else {
                        d1Var3.f("android.widget.ProgressBar");
                    }
                    if (cg1Var != cg1.c) {
                        r2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, Float.valueOf(f3).floatValue(), Float.valueOf(f2).floatValue(), f));
                    }
                    if (linkedHashMap.containsKey(yr1Var4) && z72.u(rr1Var)) {
                        float fFloatValue = Float.valueOf(f2).floatValue();
                        float fFloatValue2 = Float.valueOf(f3).floatValue();
                        if (fFloatValue < fFloatValue2) {
                            fFloatValue = fFloatValue2;
                        }
                        if (f < fFloatValue) {
                            d1Var3.a(a1.e);
                        }
                        float fFloatValue3 = Float.valueOf(f3).floatValue();
                        float fFloatValue4 = Float.valueOf(f2).floatValue();
                        if (fFloatValue3 > fFloatValue4) {
                            fFloatValue3 = fFloatValue4;
                        }
                        if (f > fFloatValue3) {
                            d1Var3.a(a1.f);
                        }
                    }
                }
                k5.a(d1Var3, rr1Var);
                Object obj30 = rr1Var.i().d.get(vr1.f);
                if (obj30 == null) {
                    obj30 = null;
                }
                um umVar = (um) obj30;
                if (umVar != null) {
                    accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(umVar.a, umVar.b, false, 0));
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    Object obj31 = rr1Var.i().d.get(vr1.e);
                    if (obj31 == null) {
                        obj31 = null;
                    }
                    if (obj31 != null) {
                        List listH2 = rr1.h(rr1Var, 4);
                        int size9 = listH2.size();
                        for (int i29 = 0; i29 < size9; i29++) {
                            rr1 rr1Var3 = (rr1) listH2.get(i29);
                            if (rr1Var3.i().d.containsKey(vr1.A)) {
                                arrayList5.add(rr1Var3);
                            }
                        }
                    }
                    if (!arrayList5.isEmpty()) {
                        boolean zH = sf.h(arrayList5);
                        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zH ? 1 : arrayList5.size(), zH ? arrayList5.size() : 1, false, 0));
                    }
                }
                Object obj32 = rr1Var.i().d.get(vr1.g);
                if (obj32 == null) {
                    obj32 = null;
                }
                if (obj32 == null) {
                    rr1 rr1VarJ3 = rr1Var.j();
                    if (rr1VarJ3 != null) {
                        Object obj33 = rr1VarJ3.i().d.get(vr1.e);
                        if (obj33 == null) {
                            obj33 = null;
                        }
                        if (obj33 != null) {
                            Object obj34 = rr1VarJ3.i().d.get(vr1.f);
                            if (obj34 == null) {
                                obj34 = null;
                            }
                            um umVar2 = (um) obj34;
                            if (umVar2 == null || (umVar2.a >= 0 && umVar2.b >= 0)) {
                                if (rr1Var.i().d.containsKey(vr1.A)) {
                                    ArrayList arrayList6 = new ArrayList();
                                    List listH3 = rr1.h(rr1VarJ3, 4);
                                    int size10 = listH3.size();
                                    int i30 = 0;
                                    for (int i31 = 0; i31 < size10; i31++) {
                                        rr1 rr1Var4 = (rr1) listH3.get(i31);
                                        if (rr1Var4.i().d.containsKey(vr1.A)) {
                                            arrayList6.add(rr1Var4);
                                            if (rr1Var4.c.t() < rr1Var.c.t()) {
                                                i30++;
                                            }
                                        }
                                    }
                                    if (!arrayList6.isEmpty()) {
                                        boolean zH2 = sf.h(arrayList6);
                                        int i32 = zH2 ? 0 : i30;
                                        int i33 = zH2 ? i30 : 0;
                                        Object obj35 = rr1Var.i().d.get(vr1.A);
                                        if (obj35 == null) {
                                            obj35 = Boolean.FALSE;
                                        }
                                        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i32, 1, i33, 1, false, ((Boolean) obj35).booleanValue()));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    sb.c();
                }
                Object obj36 = linkedHashMap.get(vr1.o);
                if (obj36 == null) {
                    obj36 = null;
                }
                zo1 zo1Var = (zo1) obj36;
                Object obj37 = linkedHashMap.get(mr1.d);
                if (obj37 == null) {
                    obj37 = null;
                }
                o0 o0Var9 = (o0) obj37;
                if (zo1Var != null && o0Var9 != null) {
                    Object obj38 = rr1Var.i().d.get(vr1.f);
                    if (obj38 == null) {
                        obj38 = null;
                    }
                    if (obj38 == null) {
                        Object obj39 = rr1Var.i().d.get(vr1.e);
                        if (obj39 == null) {
                            obj39 = null;
                        }
                        if (obj39 == null) {
                            d1Var3.f("android.widget.HorizontalScrollView");
                        }
                    }
                    if (((Number) zo1Var.b.invoke()).floatValue() > 0.0f) {
                        accessibilityNodeInfo.setScrollable(true);
                    }
                    if (z72.u(rr1Var)) {
                        if (t5.v(zo1Var)) {
                            d1Var3.a(a1.e);
                            d1Var3.a(!z72.E(rr1Var) ? a1.j : a1.h);
                        }
                        if (t5.u(zo1Var)) {
                            d1Var3.a(a1.f);
                            d1Var3.a(!z72.E(rr1Var) ? a1.h : a1.j);
                        }
                    }
                }
                Object obj40 = linkedHashMap.get(vr1.p);
                if (obj40 == null) {
                    obj40 = null;
                }
                zo1 zo1Var2 = (zo1) obj40;
                if (zo1Var2 == null || o0Var9 == null) {
                    z = true;
                } else {
                    Object obj41 = rr1Var.i().d.get(vr1.f);
                    if (obj41 == null) {
                        obj41 = null;
                    }
                    if (obj41 == null) {
                        Object obj42 = rr1Var.i().d.get(vr1.e);
                        if (obj42 == null) {
                            obj42 = null;
                        }
                        if (obj42 == null) {
                            d1Var3.f("android.widget.ScrollView");
                        }
                    }
                    z = true;
                    if (((Number) zo1Var2.b.invoke()).floatValue() > 0.0f) {
                        accessibilityNodeInfo.setScrollable(true);
                    }
                    if (z72.u(rr1Var)) {
                        if (t5.v(zo1Var2)) {
                            d1Var3.a(a1.e);
                            d1Var3.a(a1.i);
                        }
                        if (t5.u(zo1Var2)) {
                            d1Var3.a(a1.f);
                            d1Var3.a(a1.g);
                        }
                    }
                }
                l5.a(d1Var3, rr1Var);
                accessibilityNodeInfo.setPaneTitle((CharSequence) sx0.m(nr1Var7, vr1.d));
                if (z72.u(rr1Var)) {
                    o0 o0Var10 = (o0) sx0.m(nr1Var7, mr1.r);
                    if (o0Var10 != null) {
                        d1Var3.a(new a1(262144, o0Var10.a));
                    }
                    o0 o0Var11 = (o0) sx0.m(nr1Var7, mr1.s);
                    if (o0Var11 != null) {
                        d1Var3.a(new a1(524288, o0Var11.a));
                    }
                    o0 o0Var12 = (o0) sx0.m(nr1Var7, mr1.t);
                    if (o0Var12 != null) {
                        d1Var3.a(new a1(1048576, o0Var12.a));
                    }
                    yr1 yr1Var5 = mr1.v;
                    if (linkedHashMap.containsKey(yr1Var5)) {
                        List list12 = (List) nr1Var7.a(yr1Var5);
                        int size11 = list12.size();
                        o11 o11Var = t5.N;
                        if (size11 >= o11Var.b) {
                            throw new IllegalStateException("Can't have more than " + o11Var.b + " custom actions for one widget");
                        }
                        iy1 iy1Var4 = new iy1();
                        x11 x11Var = n61.a;
                        x11 x11Var2 = new x11();
                        iy1 iy1Var5 = iy1Var;
                        i3 = i;
                        if (yl0.m(iy1Var5.f, iy1Var5.d, i3) >= 0 ? z : false) {
                            x11 x11Var3 = (x11) bx.m(iy1Var5, i3);
                            o11 o11Var2 = new o11();
                            int[] iArr = o11Var.a;
                            int i34 = o11Var.b;
                            for (int i35 = 0; i35 < i34; i35++) {
                                o11Var2.a(iArr[i35]);
                            }
                            ArrayList arrayList7 = new ArrayList();
                            if (list12.size() > 0) {
                                q1.y(list12.get(0));
                                x11Var3.getClass();
                                throw null;
                            }
                            if (arrayList7.size() > 0) {
                                q1.y(arrayList7.get(0));
                                o11Var2.c(0);
                                throw null;
                            }
                        } else if (list12.size() > 0) {
                            q1.y(list12.get(0));
                            o11Var.c(0);
                            throw null;
                        }
                        t5Var.s.b(i3, iy1Var4);
                        iy1Var5.b(i3, x11Var2);
                    } else {
                        i3 = i;
                    }
                } else {
                    i3 = i;
                }
                accessibilityNodeInfo.setScreenReaderFocusable(t5Var.r(rr1Var));
                int iE = t5Var.C.e(i3);
                if (iE != -1) {
                    v9 v9VarJ2 = sf.J(f5Var2.getAndroidViewsHandler$ui_release(), iE);
                    if (v9VarJ2 != null) {
                        accessibilityNodeInfo.setTraversalBefore(v9VarJ2);
                        f5Var = f5Var2;
                    } else {
                        f5Var = f5Var2;
                        accessibilityNodeInfo.setTraversalBefore(f5Var, iE);
                    }
                    bundle = null;
                    t5Var.c(i3, d1Var3, t5Var.E, null);
                } else {
                    f5Var = f5Var2;
                    bundle = null;
                }
                int iE2 = t5Var.D.e(i3);
                if (iE2 != -1 && (v9VarJ = sf.J(f5Var.getAndroidViewsHandler$ui_release(), iE2)) != null) {
                    accessibilityNodeInfo.setTraversalAfter(v9VarJ);
                    t5Var.c(i3, d1Var3, t5Var.F, bundle);
                }
            }
        }
        if (t5Var.p && i3 == t5Var.n) {
            t5Var.o = d1Var3;
        }
        return d1Var3;
    }

    @Override // defpackage.q2
    public final d1 n() {
        return j(this.g.n);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:137:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:235:0x0353  */
    /* JADX WARN: Code duplicated, block: B:237:0x0357  */
    /* JADX WARN: Code duplicated, block: B:238:0x0359  */
    /* JADX WARN: Code duplicated, block: B:241:0x035e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0360  */
    /* JADX WARN: Code duplicated, block: B:245:0x0366  */
    /* JADX WARN: Code duplicated, block: B:246:0x0368  */
    /* JADX WARN: Code duplicated, block: B:249:0x036e  */
    /* JADX WARN: Code duplicated, block: B:250:0x0370  */
    /* JADX WARN: Code duplicated, block: B:253:0x0376  */
    /* JADX WARN: Code duplicated, block: B:254:0x0378  */
    /* JADX WARN: Code duplicated, block: B:257:0x037e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0380  */
    /* JADX WARN: Code duplicated, block: B:265:0x038c  */
    /* JADX WARN: Code duplicated, block: B:274:0x039b  */
    /* JADX WARN: Code duplicated, block: B:276:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:279:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:282:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:284:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:286:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:289:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:292:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:295:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:297:0x0404  */
    /* JADX WARN: Code duplicated, block: B:299:0x0429  */
    /* JADX WARN: Code duplicated, block: B:302:0x042e  */
    /* JADX WARN: Code duplicated, block: B:307:0x0447  */
    /* JADX WARN: Code duplicated, block: B:310:0x0450  */
    /* JADX WARN: Code duplicated, block: B:314:0x0457  */
    /* JADX WARN: Code duplicated, block: B:316:0x0461  */
    /* JADX WARN: Code duplicated, block: B:319:0x0466 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:359:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:361:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:364:0x04ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:366:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:367:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:369:0x04f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:370:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:373:0x0502  */
    /* JADX WARN: Code duplicated, block: B:375:0x050a  */
    /* JADX WARN: Code duplicated, block: B:382:0x0526  */
    /* JADX WARN: Code duplicated, block: B:384:0x052a  */
    /* JADX WARN: Code duplicated, block: B:386:0x0532  */
    /* JADX WARN: Code duplicated, block: B:387:0x0534  */
    /* JADX WARN: Code duplicated, block: B:389:0x0538  */
    /* JADX WARN: Code duplicated, block: B:391:0x053e  */
    /* JADX WARN: Code duplicated, block: B:392:0x0540  */
    /* JADX WARN: Code duplicated, block: B:395:0x0545  */
    /* JADX WARN: Code duplicated, block: B:489:0x0674  */
    /* JADX WARN: Code duplicated, block: B:494:0x0686  */
    /* JADX WARN: Code duplicated, block: B:501:0x0698  */
    /* JADX WARN: Code duplicated, block: B:503:0x069c  */
    /* JADX WARN: Code duplicated, block: B:505:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:507:0x06ac  */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0186, code lost:
    
        r1 = null;
     */
    @Override // defpackage.q2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean q(int r19, int r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instruction units count: 2040
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m5.q(int, int, android.os.Bundle):boolean");
    }
}

package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.transition.Transition;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fy {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;

    public fy(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static void f(ad adVar, View view) {
        WeakHashMap weakHashMap = za2.a;
        String strA = va2.a(view);
        if (strA != null) {
            adVar.put(strA, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    f(adVar, childAt);
                }
            }
        }
    }

    public static final fy j(ViewGroup viewGroup, md0 md0Var) {
        viewGroup.getClass();
        md0Var.getClass();
        md0Var.I().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof fy) {
            return (fy) tag;
        }
        fy fyVar = new fy(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, fyVar);
        return fyVar;
    }

    public final void a(ly1 ly1Var) {
        ly1Var.getClass();
        if (ly1Var.i) {
            py1 py1Var = ly1Var.a;
            View viewRequireView = ly1Var.c.requireView();
            viewRequireView.getClass();
            py1Var.a(viewRequireView, this.a);
            ly1Var.i = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x037a A[LOOP:17: B:126:0x0378->B:127:0x037a, LOOP_END] */
    public final void b(ArrayList arrayList, boolean z) {
        Object obj;
        Object objPrevious;
        dy dyVar;
        byte b;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        ly1 ly1Var;
        ly1 ly1Var2;
        ArrayList arrayList4;
        ArrayList arrayList5;
        byte b2;
        db1 db1Var;
        int size2 = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            ly1 ly1Var3 = (ly1) obj;
            ny1 ny1Var = py1.Companion;
            View view = ly1Var3.c.mView;
            view.getClass();
            ny1Var.getClass();
            py1 py1VarA = ny1.a(view);
            py1 py1Var = py1.VISIBLE;
            if (py1VarA == py1Var && ly1Var3.a != py1Var) {
                break;
            }
        }
        ly1 ly1Var4 = (ly1) obj;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            ly1 ly1Var5 = (ly1) objPrevious;
            ny1 ny1Var2 = py1.Companion;
            View view2 = ly1Var5.c.mView;
            view2.getClass();
            ny1Var2.getClass();
            py1 py1VarA2 = ny1.a(view2);
            py1 py1Var2 = py1.VISIBLE;
            if (py1VarA2 != py1Var2 && ly1Var5.a == py1Var2) {
                break;
            }
        }
        ly1 ly1Var6 = (ly1) objPrevious;
        if (md0.J(2)) {
            Objects.toString(ly1Var4);
            Objects.toString(ly1Var6);
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        pc0 pc0Var = ((ly1) wm.n0(arrayList)).c;
        int size3 = arrayList.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj2 = arrayList.get(i3);
            i3++;
            mc0 mc0Var = ((ly1) obj2).c.mAnimationInfo;
            mc0 mc0Var2 = pc0Var.mAnimationInfo;
            mc0Var.b = mc0Var2.b;
            mc0Var.c = mc0Var2.c;
            mc0Var.d = mc0Var2.d;
            mc0Var.e = mc0Var2.e;
        }
        int size4 = arrayList.size();
        int i4 = 0;
        while (true) {
            byte b3 = 1;
            if (i4 >= size4) {
                break;
            }
            Object obj3 = arrayList.get(i4);
            i4++;
            ly1 ly1Var7 = (ly1) obj3;
            arrayList6.add(new wx(ly1Var7, z));
            arrayList7.add(new ey(ly1Var7, z, !z ? ly1Var7 != ly1Var6 : ly1Var7 != ly1Var4));
            ly1Var7.d.add(new jy1(this, ly1Var7, b3));
        }
        ArrayList arrayList8 = new ArrayList();
        int size5 = arrayList7.size();
        int i5 = 0;
        while (i5 < size5) {
            Object obj4 = arrayList7.get(i5);
            i5++;
            if (!((ey) obj4).a()) {
                arrayList8.add(obj4);
            }
        }
        ArrayList arrayList9 = new ArrayList();
        int size6 = arrayList8.size();
        int i6 = 0;
        while (i6 < size6) {
            Object obj5 = arrayList8.get(i6);
            i6++;
            if (((ey) obj5).b() != null) {
                arrayList9.add(obj5);
            }
        }
        int size7 = arrayList9.size();
        int i7 = 0;
        ge0 ge0Var = null;
        while (i7 < size7) {
            Object obj6 = arrayList9.get(i7);
            i7++;
            ey eyVar = (ey) obj6;
            ge0 ge0VarB = eyVar.b();
            if (ge0Var != null && ge0VarB != ge0Var) {
                StringBuilder sb = new StringBuilder("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                sb.append(eyVar.a.c);
                Object obj7 = eyVar.b;
                sb.append(" returned Transition ");
                sb.append(obj7);
                sb.append(" which uses a different Transition type than other Fragments.");
                throw new IllegalArgumentException(sb.toString().toString());
            }
            ge0Var = ge0VarB;
        }
        if (ge0Var == null) {
            arrayList2 = arrayList6;
            b = 1;
        } else {
            ge0 ge0Var2 = ge0Var;
            ArrayList arrayList10 = new ArrayList();
            ArrayList arrayList11 = new ArrayList();
            ad adVar = new ad(0);
            ArrayList<String> arrayList12 = new ArrayList<>();
            ArrayList<String> arrayList13 = new ArrayList<>();
            ad adVar2 = new ad(0);
            ad adVar3 = new ad(0);
            int size8 = arrayList9.size();
            ArrayList<String> sharedElementSourceNames = arrayList13;
            TransitionSet transitionSet = null;
            byte b4 = 1;
            int i8 = 0;
            while (i8 < size8) {
                Object obj8 = arrayList9.get(i8);
                i8++;
                Object obj9 = ((ey) obj8).d;
                if (obj9 == null || ly1Var4 == null) {
                    arrayList3 = arrayList6;
                } else {
                    arrayList3 = arrayList6;
                    pc0 pc0Var2 = ly1Var4.c;
                    if (ly1Var6 != null) {
                        pc0 pc0Var3 = ly1Var6.c;
                        Transition transitionClone = obj9 != null ? ((Transition) obj9).clone() : null;
                        if (transitionClone == null) {
                            transitionSet = null;
                        } else {
                            TransitionSet transitionSet2 = new TransitionSet();
                            transitionSet2.addTransition(transitionClone);
                            transitionSet = transitionSet2;
                        }
                        sharedElementSourceNames = pc0Var3.getSharedElementSourceNames();
                        sharedElementSourceNames.getClass();
                        ArrayList<String> sharedElementSourceNames2 = pc0Var2.getSharedElementSourceNames();
                        sharedElementSourceNames2.getClass();
                        ly1Var = ly1Var4;
                        ArrayList<String> sharedElementTargetNames = pc0Var2.getSharedElementTargetNames();
                        sharedElementTargetNames.getClass();
                        ly1Var2 = ly1Var6;
                        int size9 = sharedElementTargetNames.size();
                        arrayList4 = arrayList10;
                        arrayList5 = arrayList11;
                        int i9 = 0;
                        while (i9 < size9) {
                            int i10 = size9;
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i9));
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i9));
                            }
                            i9++;
                            size9 = i10;
                        }
                        ArrayList<String> sharedElementTargetNames2 = pc0Var3.getSharedElementTargetNames();
                        sharedElementTargetNames2.getClass();
                        if (z) {
                            pc0Var2.getEnterTransitionCallback();
                            pc0Var3.getExitTransitionCallback();
                            db1Var = new db1(null, null);
                        } else {
                            pc0Var2.getExitTransitionCallback();
                            pc0Var3.getEnterTransitionCallback();
                            db1Var = new db1(null, null);
                        }
                        if (db1Var.d != null) {
                            sb.c();
                            return;
                        }
                        if (db1Var.e != null) {
                            sb.c();
                            return;
                        }
                        int size10 = sharedElementSourceNames.size();
                        for (int i11 = 0; i11 < size10; i11++) {
                            String str = sharedElementSourceNames.get(i11);
                            str.getClass();
                            String str2 = str;
                            String str3 = sharedElementTargetNames2.get(i11);
                            str3.getClass();
                            adVar.put(str2, str3);
                        }
                        if (md0.J(2)) {
                            int size11 = sharedElementTargetNames2.size();
                            for (int i12 = 0; i12 < size11; i12++) {
                                sharedElementTargetNames2.get(i12);
                            }
                            int size12 = sharedElementSourceNames.size();
                            for (int i13 = 0; i13 < size12; i13++) {
                                sharedElementSourceNames.get(i13);
                            }
                        }
                        View view3 = pc0Var2.mView;
                        view3.getClass();
                        f(adVar2, view3);
                        adVar2.k(sharedElementSourceNames);
                        adVar.k(adVar2.keySet());
                        View view4 = pc0Var3.mView;
                        view4.getClass();
                        f(adVar3, view4);
                        adVar3.k(sharedElementTargetNames2);
                        adVar3.k(adVar.values());
                        ge0 ge0Var3 = be0.a;
                        for (int i14 = adVar.f - 1; -1 < i14; i14--) {
                            if (!adVar3.containsKey((String) adVar.h(i14))) {
                                adVar.f(i14);
                            }
                        }
                        b2 = b4;
                        bn.a0(adVar2.entrySet(), new b0(adVar.keySet(), b2), false);
                        bn.a0(adVar3.entrySet(), new b0(adVar.values(), b2), false);
                        if (adVar.isEmpty()) {
                            Objects.toString(transitionSet);
                            ly1Var.toString();
                            ly1Var2.toString();
                            arrayList4.clear();
                            arrayList5.clear();
                            arrayList12 = sharedElementTargetNames2;
                            b4 = b2;
                            arrayList6 = arrayList3;
                            ly1Var4 = ly1Var;
                            ly1Var6 = ly1Var2;
                            arrayList11 = arrayList5;
                            transitionSet = null;
                        } else {
                            arrayList12 = sharedElementTargetNames2;
                        }
                        arrayList10 = arrayList4;
                    }
                    b4 = b2;
                    arrayList6 = arrayList3;
                    ly1Var4 = ly1Var;
                    ly1Var6 = ly1Var2;
                    arrayList11 = arrayList5;
                    arrayList10 = arrayList4;
                }
                ly1Var = ly1Var4;
                ly1Var2 = ly1Var6;
                arrayList4 = arrayList10;
                arrayList5 = arrayList11;
                b2 = b4;
                b4 = b2;
                arrayList6 = arrayList3;
                ly1Var4 = ly1Var;
                ly1Var6 = ly1Var2;
                arrayList11 = arrayList5;
                arrayList10 = arrayList4;
            }
            ArrayList arrayList14 = arrayList6;
            ly1 ly1Var8 = ly1Var4;
            ly1 ly1Var9 = ly1Var6;
            ArrayList arrayList15 = arrayList10;
            ArrayList arrayList16 = arrayList11;
            byte b5 = b4;
            if (transitionSet != null) {
                b = b5;
                arrayList2 = arrayList14;
                dyVar = new dy(arrayList9, ly1Var8, ly1Var9, ge0Var2, transitionSet, arrayList15, arrayList16, adVar, arrayList12, sharedElementSourceNames, adVar2, adVar3, z);
                size = arrayList9.size();
                i = 0;
                while (i < size) {
                    Object obj10 = arrayList9.get(i);
                    i++;
                    ((ey) obj10).a.j.add(dyVar);
                }
            } else {
                if (!arrayList9.isEmpty()) {
                    int size13 = arrayList9.size();
                    int i15 = 0;
                    while (true) {
                        if (i15 < size13) {
                            Object obj11 = arrayList9.get(i15);
                            i15++;
                            if (((ey) obj11).b != null) {
                                b = b5;
                                arrayList2 = arrayList14;
                                dyVar = new dy(arrayList9, ly1Var8, ly1Var9, ge0Var2, transitionSet, arrayList15, arrayList16, adVar, arrayList12, sharedElementSourceNames, adVar2, adVar3, z);
                                size = arrayList9.size();
                                i = 0;
                                while (i < size) {
                                    Object obj12 = arrayList9.get(i);
                                    i++;
                                    ((ey) obj12).a.j.add(dyVar);
                                }
                            }
                        }
                    }
                }
                b = b5;
                arrayList2 = arrayList14;
            }
        }
        ArrayList arrayList17 = new ArrayList();
        ArrayList arrayList18 = new ArrayList();
        int size14 = arrayList2.size();
        int i16 = 0;
        while (i16 < size14) {
            Object obj13 = arrayList2.get(i16);
            i16++;
            bn.Z(arrayList18, ((wx) obj13).a.k);
        }
        boolean zIsEmpty = arrayList18.isEmpty();
        int size15 = arrayList2.size();
        int i17 = 0;
        byte b6 = 0;
        while (i17 < size15) {
            Object obj14 = arrayList2.get(i17);
            i17++;
            wx wxVar = (wx) obj14;
            Context context = this.a.getContext();
            ly1 ly1Var10 = wxVar.a;
            context.getClass();
            mk0 mk0VarB = wxVar.b(context);
            if (mk0VarB != null) {
                if (((AnimatorSet) mk0VarB.f) == null) {
                    arrayList17.add(wxVar);
                } else {
                    pc0 pc0Var4 = ly1Var10.c;
                    if (ly1Var10.k.isEmpty()) {
                        if (ly1Var10.a == py1.GONE) {
                            ly1Var10.i = false;
                        }
                        ly1Var10.j.add(new yx(wxVar));
                        b6 = b;
                    } else if (md0.J(2)) {
                        Objects.toString(pc0Var4);
                    }
                }
            }
        }
        int size16 = arrayList17.size();
        int i18 = 0;
        while (i18 < size16) {
            Object obj15 = arrayList17.get(i18);
            i18++;
            wx wxVar2 = (wx) obj15;
            ly1 ly1Var11 = wxVar2.a;
            pc0 pc0Var5 = ly1Var11.c;
            if (zIsEmpty) {
                if (b6 == 0) {
                    ly1Var11.j.add(new vx(wxVar2));
                } else if (md0.J(2)) {
                    Objects.toString(pc0Var5);
                }
            } else if (md0.J(2)) {
                Objects.toString(pc0Var5);
            }
        }
    }

    public final void c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bn.Z(arrayList2, ((ly1) obj).k);
        }
        List listV0 = wm.v0(wm.w0(arrayList2));
        int size2 = listV0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((ky1) listV0.get(i2)).c(this.a);
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            a((ly1) arrayList.get(i3));
        }
        List listV1 = wm.v0(arrayList);
        int size4 = listV1.size();
        for (int i4 = 0; i4 < size4; i4++) {
            ly1 ly1Var = (ly1) listV1.get(i4);
            if (ly1Var.k.isEmpty()) {
                ly1Var.b();
            }
        }
    }

    public final void d(py1 py1Var, my1 my1Var, vd0 vd0Var) {
        synchronized (this.b) {
            try {
                ly1 ly1VarG = g(vd0Var.c);
                if (ly1VarG == null) {
                    pc0 pc0Var = vd0Var.c;
                    ly1VarG = pc0Var.mTransitioning ? h(pc0Var) : null;
                }
                if (ly1VarG != null) {
                    ly1VarG.d(py1Var, my1Var);
                    return;
                }
                ly1 ly1Var = new ly1(py1Var, my1Var, vd0Var);
                this.b.add(ly1Var);
                ly1Var.d.add(new jy1(this, ly1Var, (byte) 0));
                ly1Var.d.add(new jy1(this, ly1Var, (byte) 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x012b  */
    public final void e() {
        boolean z;
        boolean z2;
        if (this.e) {
            return;
        }
        int i = 0;
        if (!this.a.isAttachedToWindow()) {
            i();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                boolean zIsEmpty = this.b.isEmpty();
                ArrayList arrayList = this.c;
                if (zIsEmpty) {
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    this.c.clear();
                    int size = arrayList2.size();
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        ly1 ly1Var = (ly1) obj;
                        if (md0.J(2)) {
                            Objects.toString(ly1Var);
                        }
                        ViewGroup viewGroup = this.a;
                        ly1Var.getClass();
                        viewGroup.getClass();
                        if (!ly1Var.e) {
                            ly1Var.a(viewGroup);
                        }
                        if (!ly1Var.f) {
                            this.c.add(ly1Var);
                        }
                    }
                } else {
                    ArrayList arrayList3 = new ArrayList(arrayList);
                    this.c.clear();
                    int size2 = arrayList3.size();
                    int i2 = 0;
                    while (true) {
                        z = true;
                        if (i2 >= size2) {
                            break;
                        }
                        Object obj2 = arrayList3.get(i2);
                        i2++;
                        ly1 ly1Var2 = (ly1) obj2;
                        if (md0.J(2)) {
                            Objects.toString(ly1Var2);
                        }
                        ViewGroup viewGroup2 = this.a;
                        boolean z3 = ly1Var2.c.mTransitioning;
                        viewGroup2.getClass();
                        if (!ly1Var2.e) {
                            if (z3) {
                                ly1Var2.g = true;
                            }
                            ly1Var2.a(viewGroup2);
                        }
                        if (!ly1Var2.f) {
                            this.c.add(ly1Var2);
                        }
                    }
                    m();
                    ArrayList arrayList4 = new ArrayList(this.b);
                    if (arrayList4.isEmpty()) {
                        return;
                    }
                    this.b.clear();
                    this.c.addAll(arrayList4);
                    b(arrayList4, this.d);
                    int size3 = arrayList4.size();
                    int i3 = 0;
                    boolean z4 = true;
                    boolean z5 = true;
                    while (i3 < size3) {
                        Object obj3 = arrayList4.get(i3);
                        i3++;
                        ly1 ly1Var3 = (ly1) obj3;
                        if (ly1Var3.k.isEmpty()) {
                            z2 = false;
                        } else {
                            ArrayList arrayList5 = ly1Var3.k;
                            if (!arrayList5.isEmpty()) {
                                int size4 = arrayList5.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 < size4) {
                                        Object obj4 = arrayList5.get(i4);
                                        i4++;
                                        if (!((ky1) obj4).a()) {
                                            z2 = false;
                                        }
                                    }
                                }
                            }
                            z2 = true;
                        }
                        if (!ly1Var3.c.mTransitioning) {
                            z4 = false;
                        }
                        z5 = z2;
                    }
                    if (z5) {
                        ArrayList arrayList6 = new ArrayList();
                        int size5 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size5) {
                            Object obj5 = arrayList4.get(i5);
                            i5++;
                            bn.Z(arrayList6, ((ly1) obj5).k);
                        }
                        if (arrayList6.isEmpty()) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (!z4) {
                        l(arrayList4);
                        c(arrayList4);
                    } else if (z) {
                        l(arrayList4);
                        int size6 = arrayList4.size();
                        for (int i6 = 0; i6 < size6; i6++) {
                            a((ly1) arrayList4.get(i6));
                        }
                    }
                    this.d = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final ly1 g(pc0 pc0Var) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            ly1 ly1Var = (ly1) obj;
            if (ly1Var.c.equals(pc0Var) && !ly1Var.e) {
                return (ly1) obj;
            }
        }
        obj = null;
        return (ly1) obj;
    }

    public final ly1 h(pc0 pc0Var) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            ly1 ly1Var = (ly1) obj;
            if (ly1Var.c.equals(pc0Var) && !ly1Var.e) {
                return (ly1) obj;
            }
        }
        obj = null;
        return (ly1) obj;
    }

    public final void i() {
        boolean zIsAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            try {
                m();
                l(this.b);
                ArrayList arrayList = new ArrayList(this.c);
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ly1 ly1Var = (ly1) obj;
                    if (md0.J(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(ly1Var);
                    }
                    ly1Var.a(this.a);
                }
                ArrayList arrayList2 = new ArrayList(this.b);
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    ly1 ly1Var2 = (ly1) obj2;
                    if (md0.J(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(ly1Var2);
                    }
                    ly1Var2.a(this.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        Object objPrevious;
        synchronized (this.b) {
            try {
                m();
                ArrayList arrayList = this.b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    ly1 ly1Var = (ly1) objPrevious;
                    ny1 ny1Var = py1.Companion;
                    View view = ly1Var.c.mView;
                    view.getClass();
                    ny1Var.getClass();
                    py1 py1VarA = ny1.a(view);
                    py1 py1Var = ly1Var.a;
                    py1 py1Var2 = py1.VISIBLE;
                    if (py1Var == py1Var2 && py1VarA != py1Var2) {
                        break;
                    }
                }
                ly1 ly1Var2 = (ly1) objPrevious;
                pc0 pc0Var = ly1Var2 != null ? ly1Var2.c : null;
                this.e = pc0Var != null ? pc0Var.isPostponed() : false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ly1 ly1Var = (ly1) arrayList.get(i);
            vd0 vd0Var = ly1Var.l;
            pc0 pc0Var = vd0Var.c;
            if (!ly1Var.h) {
                ly1Var.h = true;
                my1 my1Var = ly1Var.b;
                if (my1Var == my1.ADDING) {
                    View viewFindFocus = pc0Var.mView.findFocus();
                    if (viewFindFocus != null) {
                        pc0Var.setFocusedView(viewFindFocus);
                        if (md0.J(2)) {
                            viewFindFocus.toString();
                            pc0Var.toString();
                        }
                    }
                    View viewRequireView = ly1Var.c.requireView();
                    viewRequireView.getClass();
                    if (viewRequireView.getParent() == null) {
                        vd0Var.a();
                        viewRequireView.setAlpha(0.0f);
                    }
                    if (viewRequireView.getAlpha() == 0.0f && viewRequireView.getVisibility() == 0) {
                        viewRequireView.setVisibility(4);
                    }
                    viewRequireView.setAlpha(pc0Var.getPostOnViewCreatedAlpha());
                } else if (my1Var == my1.REMOVING) {
                    View viewRequireView2 = pc0Var.requireView();
                    viewRequireView2.getClass();
                    if (md0.J(2)) {
                        Objects.toString(viewRequireView2.findFocus());
                        viewRequireView2.toString();
                        pc0Var.toString();
                    }
                    viewRequireView2.clearFocus();
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            bn.Z(arrayList2, ((ly1) obj).k);
        }
        List listV0 = wm.v0(wm.w0(arrayList2));
        int size3 = listV0.size();
        for (int i3 = 0; i3 < size3; i3++) {
            ky1 ky1Var = (ky1) listV0.get(i3);
            ky1Var.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!ky1Var.a) {
                ky1Var.e(viewGroup);
            }
            ky1Var.a = true;
        }
    }

    public final void m() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ly1 ly1Var = (ly1) obj;
            if (ly1Var.b == my1.ADDING) {
                View viewRequireView = ly1Var.c.requireView();
                viewRequireView.getClass();
                ny1 ny1Var = py1.Companion;
                int visibility = viewRequireView.getVisibility();
                ny1Var.getClass();
                ly1Var.d(ny1.b(visibility), my1.NONE);
            }
        }
    }
}

package defpackage;

import android.graphics.Rect;
import android.transition.Transition;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class dy extends ky1 {
    public final ArrayList c;
    public final ly1 d;
    public final ly1 e;
    public final ge0 f;
    public final Object g;
    public final ArrayList h;
    public final ArrayList i;
    public final ad j;
    public final ArrayList k;
    public final ArrayList l;
    public final ad m;
    public final ad n;
    public final boolean o;
    public final li p = new li();

    public dy(ArrayList arrayList, ly1 ly1Var, ly1 ly1Var2, ge0 ge0Var, TransitionSet transitionSet, ArrayList arrayList2, ArrayList arrayList3, ad adVar, ArrayList arrayList4, ArrayList arrayList5, ad adVar2, ad adVar3, boolean z) {
        this.c = arrayList;
        this.d = ly1Var;
        this.e = ly1Var2;
        this.f = ge0Var;
        this.g = transitionSet;
        this.h = arrayList2;
        this.i = arrayList3;
        this.j = adVar;
        this.k = arrayList4;
        this.l = arrayList5;
        this.m = adVar2;
        this.n = adVar3;
        this.o = z;
    }

    public static void f(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                f(childAt, arrayList);
            }
        }
    }

    @Override // defpackage.ky1
    public final boolean a() {
        return false;
    }

    @Override // defpackage.ky1
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        li liVar = this.p;
        synchronized (liVar) {
            try {
                if (liVar.a) {
                    return;
                }
                liVar.a = true;
                synchronized (liVar) {
                    liVar.notifyAll();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ky1
    public final void c(ViewGroup viewGroup) {
        ad adVar;
        Object obj;
        ArrayList arrayList;
        ArrayList arrayList2;
        ly1 ly1Var;
        ly1 ly1Var2;
        ge0 ge0Var;
        hv1 hv1Var;
        ArrayList arrayList3;
        View view;
        int i;
        int i2;
        viewGroup.getClass();
        boolean zIsLaidOut = viewGroup.isLaidOut();
        ArrayList arrayList4 = this.c;
        if (!zIsLaidOut) {
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList4.get(i3);
                i3++;
                ey eyVar = (ey) obj2;
                ly1 ly1Var3 = eyVar.a;
                if (md0.J(2)) {
                    viewGroup.toString();
                    Objects.toString(ly1Var3);
                }
                eyVar.a.c(this);
            }
            return;
        }
        View view2 = new View(viewGroup.getContext());
        Rect rect = new Rect();
        int size2 = arrayList4.size();
        View view3 = null;
        boolean z = false;
        int i4 = 0;
        while (true) {
            adVar = this.j;
            obj = this.g;
            arrayList = this.h;
            arrayList2 = this.i;
            ly1Var = this.d;
            ly1Var2 = this.e;
            ge0Var = this.f;
            if (i4 >= size2) {
                break;
            }
            Object obj3 = arrayList4.get(i4);
            i4++;
            int i5 = size2;
            if (((ey) obj3).d != null && ly1Var != null && ly1Var2 != null && !adVar.isEmpty() && obj != null) {
                pc0 pc0Var = ly1Var2.c;
                pc0 pc0Var2 = ly1Var.c;
                ge0 ge0Var2 = be0.a;
                if (this.o) {
                    pc0Var2.getEnterTransitionCallback();
                } else {
                    pc0Var.getEnterTransitionCallback();
                }
                b81.a(viewGroup, new jl(ly1Var2, ly1Var, this, (byte) 2));
                ad adVar2 = this.m;
                arrayList.addAll(adVar2.values());
                ArrayList arrayList5 = this.l;
                if (!arrayList5.isEmpty()) {
                    Object obj4 = arrayList5.get(0);
                    obj4.getClass();
                    View view4 = (View) adVar2.get((String) obj4);
                    if (view4 != null) {
                        Rect rect2 = new Rect();
                        ge0.b(view4, rect2);
                        ((Transition) obj).setEpicenterCallback(new ce0(rect2, (byte) 0));
                    }
                    view3 = view4;
                }
                ad adVar3 = this.n;
                arrayList2.addAll(adVar3.values());
                ArrayList arrayList6 = this.k;
                if (!arrayList6.isEmpty()) {
                    Object obj5 = arrayList6.get(0);
                    obj5.getClass();
                    View view5 = (View) adVar3.get((String) obj5);
                    if (view5 != null) {
                        b81.a(viewGroup, new i6(ge0Var, view5, rect));
                        z = true;
                    }
                }
                TransitionSet transitionSet = (TransitionSet) obj;
                List<View> targets = transitionSet.getTargets();
                targets.clear();
                int size3 = arrayList.size();
                int i6 = 0;
                while (i6 < size3) {
                    View view6 = (View) arrayList.get(i6);
                    ge0 ge0Var3 = ge0Var;
                    int size4 = targets.size();
                    int i7 = size3;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size4) {
                            i = i6;
                            WeakHashMap weakHashMap = za2.a;
                            if (va2.a(view6) != null) {
                                targets.add(view6);
                            }
                            int i9 = size4;
                            while (i9 < targets.size()) {
                                View view7 = targets.get(i9);
                                if (view7 instanceof ViewGroup) {
                                    ViewGroup viewGroup2 = (ViewGroup) view7;
                                    int childCount = viewGroup2.getChildCount();
                                    int i10 = 0;
                                    while (i10 < childCount) {
                                        View view8 = view3;
                                        View childAt = viewGroup2.getChildAt(i10);
                                        int i11 = i10;
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 >= size4) {
                                                i2 = size4;
                                                if (va2.a(childAt) == null) {
                                                    break;
                                                }
                                                targets.add(childAt);
                                                break;
                                            }
                                            i2 = size4;
                                            if (targets.get(i12) == childAt) {
                                                break;
                                            }
                                            i12++;
                                            size4 = i2;
                                        }
                                        i10 = i11 + 1;
                                        size4 = i2;
                                        view3 = view8;
                                    }
                                }
                                i9++;
                                size4 = size4;
                                view3 = view3;
                            }
                            break;
                        }
                        i = i6;
                        if (targets.get(i8) == view6) {
                            break;
                        }
                        i8++;
                        i6 = i;
                    }
                    i6 = i + 1;
                    size3 = i7;
                    ge0Var = ge0Var3;
                    view3 = view3;
                }
                targets.add(view2);
                arrayList.add(view2);
                ge0.a(transitionSet, arrayList);
                Object obj6 = this.g;
                ((Transition) obj6).addListener(new ee0(ge0Var, null, null, obj6, arrayList2));
            }
            size2 = i5;
        }
        ArrayList arrayList7 = arrayList2;
        ArrayList arrayList8 = new ArrayList();
        int size5 = arrayList4.size();
        boolean z2 = z;
        TransitionSet transitionSet2 = null;
        int i13 = 0;
        TransitionSet ordering = null;
        while (i13 < size5) {
            size5 = size5;
            ey eyVar2 = (ey) arrayList4.get(i13);
            i13++;
            ly1 ly1Var4 = eyVar2.a;
            adVar = adVar;
            Object obj7 = eyVar2.b;
            Transition transitionClone = obj7 != null ? ((Transition) obj7).clone() : null;
            if (transitionClone != null) {
                ArrayList arrayList9 = arrayList;
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = arrayList7;
                pc0 pc0Var3 = ly1Var4.c;
                View view9 = pc0Var3.mView;
                view9.getClass();
                f(view9, arrayList10);
                if (obj != null && (ly1Var4 == ly1Var || ly1Var4 == ly1Var2)) {
                    if (ly1Var4 == ly1Var) {
                        arrayList10.removeAll(wm.w0(arrayList9));
                    } else {
                        arrayList10.removeAll(wm.w0(arrayList11));
                    }
                }
                if (arrayList10.isEmpty()) {
                    transitionClone.addTarget(view2);
                    view = view2;
                    arrayList3 = arrayList10;
                } else {
                    ge0.a(transitionClone, arrayList10);
                    arrayList3 = arrayList10;
                    transitionClone.addListener(new ee0(ge0Var, transitionClone, arrayList10, null, null));
                    view = view2;
                    if (ly1Var4.a == py1.GONE) {
                        ly1Var4.i = false;
                        ArrayList arrayList12 = new ArrayList(arrayList3);
                        arrayList12.remove(pc0Var3.mView);
                        transitionClone.addListener(new de0(pc0Var3.mView, arrayList12));
                        b81.a(viewGroup, new gc0(arrayList3, (byte) 7));
                    }
                }
                if (ly1Var4.a == py1.VISIBLE) {
                    arrayList8.addAll(arrayList3);
                    if (z2) {
                        transitionClone.setEpicenterCallback(new ce0(rect, (byte) 1));
                    }
                    if (md0.J(2)) {
                        transitionClone.toString();
                        int size6 = arrayList3.size();
                        int i14 = 0;
                        while (i14 < size6) {
                            Object obj8 = arrayList3.get(i14);
                            i14++;
                            obj8.getClass();
                            ((View) obj8).toString();
                        }
                    }
                } else {
                    if (view3 != null) {
                        Rect rect3 = new Rect();
                        ge0.b(view3, rect3);
                        transitionClone.setEpicenterCallback(new ce0(rect3, (byte) 0));
                    }
                    if (md0.J(2)) {
                        transitionClone.toString();
                        int size7 = arrayList3.size();
                        int i15 = 0;
                        while (i15 < size7) {
                            Object obj9 = arrayList3.get(i15);
                            i15++;
                            obj9.getClass();
                            ((View) obj9).toString();
                        }
                    }
                }
                if (eyVar2.c) {
                    TransitionSet transitionSet3 = new TransitionSet();
                    if (ordering != null) {
                        transitionSet3.addTransition(ordering);
                    }
                    transitionSet3.addTransition(transitionClone);
                    ordering = transitionSet3;
                } else {
                    TransitionSet transitionSet4 = new TransitionSet();
                    if (transitionSet2 != null) {
                        transitionSet4.addTransition(transitionSet2);
                    }
                    transitionSet4.addTransition(transitionClone);
                    transitionSet2 = transitionSet4;
                }
                view2 = view;
                arrayList = arrayList9;
                arrayList7 = arrayList11;
            }
        }
        ArrayList arrayList13 = arrayList7;
        hv1 hv1Var2 = adVar;
        ArrayList arrayList14 = arrayList;
        Transition transition = (Transition) obj;
        if (ordering != null && transitionSet2 != null) {
            ordering = new TransitionSet().addTransition(ordering).addTransition(transitionSet2).setOrdering(1);
        } else if (ordering == null) {
            ordering = transitionSet2 != null ? transitionSet2 : null;
        }
        if (transition != null) {
            TransitionSet transitionSet5 = new TransitionSet();
            if (ordering != null) {
                transitionSet5.addTransition(ordering);
            }
            transitionSet5.addTransition(transition);
            ordering = transitionSet5;
        }
        if (md0.J(2)) {
            Objects.toString(ordering);
        }
        ArrayList arrayList15 = new ArrayList(xm.n(arrayList4));
        int size8 = arrayList4.size();
        int i16 = 0;
        while (i16 < size8) {
            Object obj10 = arrayList4.get(i16);
            i16++;
            arrayList15.add(((ey) obj10).a);
        }
        int size9 = arrayList15.size();
        int i17 = 0;
        while (i17 < size9) {
            Object obj11 = arrayList15.get(i17);
            i17++;
            ly1 ly1Var5 = (ly1) obj11;
            pc0 pc0Var4 = ly1Var5.c;
            ordering.addListener((Transition.TransitionListener) new fe0(new i6(ly1Var5, this, (byte) 3)));
        }
        a4 a4Var = new a4(this, viewGroup, ordering);
        be0.a(4, arrayList8);
        ArrayList arrayList16 = new ArrayList();
        int size10 = arrayList13.size();
        for (int i18 = 0; i18 < size10; i18++) {
            View view10 = (View) arrayList13.get(i18);
            WeakHashMap weakHashMap2 = za2.a;
            arrayList16.add(va2.a(view10));
            va2.c(view10, null);
        }
        if (md0.J(2)) {
            int size11 = arrayList14.size();
            int i19 = 0;
            while (i19 < size11) {
                Object obj12 = arrayList14.get(i19);
                i19++;
                obj12.getClass();
                View view11 = (View) obj12;
                view11.toString();
                WeakHashMap weakHashMap3 = za2.a;
                va2.a(view11);
            }
            int size12 = arrayList13.size();
            int i20 = 0;
            while (i20 < size12) {
                Object obj13 = arrayList13.get(i20);
                i20++;
                obj13.getClass();
                View view12 = (View) obj13;
                view12.toString();
                WeakHashMap weakHashMap4 = za2.a;
                va2.a(view12);
            }
        }
        a4Var.invoke();
        int size13 = arrayList13.size();
        ArrayList arrayList17 = new ArrayList();
        int i21 = 0;
        while (i21 < size13) {
            View view13 = (View) arrayList14.get(i21);
            WeakHashMap weakHashMap5 = za2.a;
            String strA = va2.a(view13);
            arrayList17.add(strA);
            if (strA == null) {
                hv1Var = hv1Var2;
            } else {
                va2.c(view13, null);
                hv1Var = hv1Var2;
                String str = (String) hv1Var.get(strA);
                for (int i22 = 0; i22 < size13; i22++) {
                    if (str.equals(arrayList16.get(i22))) {
                        va2.c((View) arrayList13.get(i22), strA);
                        break;
                    }
                }
            }
            i21++;
            hv1Var2 = hv1Var;
        }
        b81.a(viewGroup, new he0(size13, arrayList13, arrayList16, arrayList14, arrayList17));
        be0.a(0, arrayList8);
        TransitionSet transitionSet6 = (TransitionSet) obj;
        if (transitionSet6 != null) {
            transitionSet6.getTargets().clear();
            transitionSet6.getTargets().addAll(arrayList13);
            ge0.d(transitionSet6, arrayList14, arrayList13);
        }
        if (md0.J(2)) {
            Objects.toString(ly1Var);
            Objects.toString(ly1Var2);
        }
    }

    @Override // defpackage.ky1
    public final void d(vd vdVar, ViewGroup viewGroup) {
        viewGroup.getClass();
    }

    @Override // defpackage.ky1
    public final void e(ViewGroup viewGroup) {
        viewGroup.getClass();
        boolean zIsLaidOut = viewGroup.isLaidOut();
        int i = 0;
        ArrayList arrayList = this.c;
        if (!zIsLaidOut) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ly1 ly1Var = ((ey) obj).a;
                if (md0.J(2)) {
                    viewGroup.toString();
                    Objects.toString(ly1Var);
                }
            }
            return;
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                if (!((ey) obj2).a.c.mTransitioning) {
                    return;
                }
            }
        }
        Object obj3 = this.g;
        if (obj3 != null) {
            Objects.toString(obj3);
            Objects.toString(this.d);
            Objects.toString(this.e);
        }
    }
}

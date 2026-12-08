package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zk1 extends ViewGroup {
    public final byte d;
    public final ArrayList e;
    public final ArrayList f;
    public final mk0 g;
    public int h;

    public zk1(Context context) {
        super(context);
        this.d = (byte) 5;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        this.g = new mk0((byte) 19);
        setClipChildren(false);
        bl1 bl1Var = new bl1(context);
        addView(bl1Var);
        arrayList.add(bl1Var);
        arrayList2.add(bl1Var);
        this.h = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final bl1 a(al1 al1Var) {
        mk0 mk0Var = this.g;
        LinkedHashMap linkedHashMap = (LinkedHashMap) mk0Var.e;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) mk0Var.e;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) mk0Var.f;
        bl1 bl1Var = (bl1) linkedHashMap.get(al1Var);
        if (bl1Var != null) {
            return bl1Var;
        }
        ArrayList arrayList = this.f;
        arrayList.getClass();
        bl1 bl1Var2 = (bl1) (arrayList.isEmpty() ? null : arrayList.remove(0));
        if (bl1Var2 == null) {
            int i = this.h;
            ArrayList arrayList2 = this.e;
            if (i > xm.z(arrayList2)) {
                bl1Var2 = new bl1(getContext());
                addView(bl1Var2);
                arrayList2.add(bl1Var2);
            } else {
                bl1Var2 = (bl1) arrayList2.get(this.h);
                al1 al1Var2 = (al1) linkedHashMap3.get(bl1Var2);
                if (al1Var2 != null) {
                    al1Var2.h0();
                    bl1 bl1Var3 = (bl1) linkedHashMap2.get(al1Var2);
                    if (bl1Var3 != null) {
                    }
                    linkedHashMap2.remove(al1Var2);
                    bl1Var2.c();
                }
            }
            int i2 = this.h;
            if (i2 < this.d - 1) {
                this.h = i2 + 1;
            } else {
                this.h = 0;
            }
        }
        linkedHashMap2.put(al1Var, bl1Var2);
        linkedHashMap3.put(bl1Var2, al1Var);
        return bl1Var2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}

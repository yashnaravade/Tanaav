package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ld0 implements jd0 {
    public final /* synthetic */ md0 a;

    public ld0(md0 md0Var) {
        this.a = md0Var;
    }

    @Override // defpackage.jd0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        md0 md0Var = this.a;
        ArrayList arrayList3 = md0Var.m;
        ArrayList arrayList4 = md0Var.d;
        zd zdVar = (zd) arrayList4.get(arrayList4.size() - 1);
        md0Var.h = zdVar;
        ArrayList arrayList5 = zdVar.a;
        int size = arrayList5.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList5.get(i);
            i++;
            pc0 pc0Var = ((zd0) obj).b;
            if (pc0Var != null) {
                pc0Var.mTransitioning = true;
            }
        }
        boolean zR = md0Var.R(arrayList, arrayList2, -1, 0);
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(md0.F((zd) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    sb.c();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return zR;
    }
}

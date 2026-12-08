package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends j71 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed0(le0 le0Var) {
        super(true);
        this.e = le0Var;
    }

    @Override // defpackage.j71
    public void a() {
        switch (this.d) {
            case 0:
                md0 md0Var = (md0) this.e;
                if (md0.J(3)) {
                    Objects.toString(md0Var);
                }
                zd zdVar = md0Var.h;
                if (zdVar != null) {
                    zdVar.r = false;
                    gc0 gc0Var = new gc0(md0Var, (byte) 9);
                    ArrayList arrayList = zdVar.p;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        zdVar.p = arrayList;
                    }
                    arrayList.add(gc0Var);
                    md0Var.h.e(false);
                    md0Var.z(true);
                    md0Var.E();
                }
                md0Var.h = null;
                break;
        }
    }

    @Override // defpackage.j71
    public final void b() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                md0 md0Var = (md0) obj;
                if (md0.J(3)) {
                    Objects.toString(md0Var);
                }
                ed0 ed0Var = md0Var.i;
                ArrayList arrayList = md0Var.m;
                md0Var.z(true);
                if (md0Var.h == null) {
                    if (ed0Var.a) {
                        md0Var.P();
                        return;
                    } else {
                        md0Var.g.c();
                        return;
                    }
                }
                int i = 0;
                if (!arrayList.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(md0.F(md0Var.h));
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        if (obj2 != null) {
                            sb.c();
                            return;
                        }
                        Iterator it = linkedHashSet.iterator();
                        if (it.hasNext()) {
                            throw null;
                        }
                    }
                }
                ArrayList arrayList2 = md0Var.h.a;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    pc0 pc0Var = ((zd0) obj3).b;
                    if (pc0Var != null) {
                        pc0Var.mTransitioning = false;
                    }
                }
                for (fy fyVar : md0Var.f(new ArrayList(Collections.singletonList(md0Var.h)), 0, 1)) {
                    ArrayList arrayList3 = fyVar.c;
                    fyVar.l(arrayList3);
                    fyVar.c(arrayList3);
                }
                ArrayList arrayList4 = md0Var.h.a;
                int size3 = arrayList4.size();
                while (i < size3) {
                    Object obj4 = arrayList4.get(i);
                    i++;
                    pc0 pc0Var2 = ((zd0) obj4).b;
                    if (pc0Var2 != null && pc0Var2.mContainer == null) {
                        md0Var.g(pc0Var2).i();
                    }
                }
                md0Var.h = null;
                md0Var.c0();
                if (md0.J(3)) {
                    boolean z = ed0Var.a;
                    md0Var.toString();
                    return;
                }
                return;
            default:
                ((le0) obj).invoke(this);
                return;
        }
    }

    @Override // defpackage.j71
    public void c(vd vdVar) {
        switch (this.d) {
            case 0:
                md0 md0Var = (md0) this.e;
                if (md0.J(2)) {
                    Objects.toString(md0Var);
                }
                if (md0Var.h != null) {
                    for (fy fyVar : md0Var.f(new ArrayList(Collections.singletonList(md0Var.h)), 0, 1)) {
                        fyVar.getClass();
                        ArrayList arrayList = fyVar.c;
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
                            ((ky1) listV0.get(i2)).d(vdVar, fyVar.a);
                        }
                    }
                    Iterator it = md0Var.m.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        sb.c();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.j71
    public void d(vd vdVar) {
        switch (this.d) {
            case 0:
                md0 md0Var = (md0) this.e;
                if (md0.J(3)) {
                    Objects.toString(md0Var);
                }
                md0Var.w();
                md0Var.x(new ld0(md0Var), false);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed0(md0 md0Var) {
        super(false);
        this.e = md0Var;
    }
}

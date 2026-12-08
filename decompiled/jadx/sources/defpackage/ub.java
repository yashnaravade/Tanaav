package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ub implements Appendable {
    public final StringBuilder d = new StringBuilder(16);
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public ub(wb wbVar) {
        new ArrayList();
        b(wbVar);
    }

    public final void a(gy1 gy1Var, int i, int i2) {
        this.e.add(new tb(gy1Var, i, i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        ?? arrayList;
        ?? arrayList2;
        boolean z = charSequence instanceof wb;
        ?? r1 = this.d;
        if (!z) {
            r1.append(charSequence, i, i2);
            return this;
        }
        wb wbVar = (wb) charSequence;
        int length = r1.length();
        String str = wbVar.d;
        r1.append(str, i, i2);
        List listB = xb.b(wbVar, i, i2);
        if (listB != null) {
            int size = listB.size();
            for (int i3 = 0; i3 < size; i3++) {
                vb vbVar = (vb) listB.get(i3);
                a((gy1) vbVar.a, vbVar.b + length, vbVar.c + length);
            }
        }
        ?? r2 = 0;
        r2 = 0;
        if (i == i2 || (arrayList = wbVar.f) == 0) {
            arrayList = 0;
        } else if (i != 0 || i2 < str.length()) {
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                Object obj = arrayList.get(i4);
                vb vbVar2 = (vb) obj;
                if (xb.c(i, i2, vbVar2.b, vbVar2.c)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList3.size());
            int size3 = arrayList3.size();
            for (int i5 = 0; i5 < size3; i5++) {
                vb vbVar3 = (vb) arrayList3.get(i5);
                arrayList.add(new vb(vbVar3.a, gw0.i(vbVar3.b, i, i2) - i, gw0.i(vbVar3.c, i, i2) - i));
            }
        }
        if (arrayList != 0) {
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                vb vbVar4 = (vb) arrayList.get(i6);
                this.f.add(new tb((kb1) vbVar4.a, vbVar4.b + length, vbVar4.c + length));
            }
        }
        if (i != i2 && (arrayList2 = wbVar.g) != 0) {
            if (i != 0 || i2 < str.length()) {
                ArrayList arrayList4 = new ArrayList(arrayList2.size());
                int size5 = arrayList2.size();
                for (int i7 = 0; i7 < size5; i7++) {
                    Object obj2 = arrayList2.get(i7);
                    vb vbVar5 = (vb) obj2;
                    if (xb.c(i, i2, vbVar5.b, vbVar5.c)) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList2 = new ArrayList(arrayList4.size());
                int size6 = arrayList4.size();
                for (int i8 = 0; i8 < size6; i8++) {
                    vb vbVar6 = (vb) arrayList4.get(i8);
                    arrayList2.add(new vb(gw0.i(vbVar6.b, i, i2) - i, gw0.i(vbVar6.c, i, i2) - i, vbVar6.a, vbVar6.d));
                }
            }
            r2 = arrayList2;
        }
        if (r2 != 0) {
            int size7 = r2.size();
            for (int i9 = 0; i9 < size7; i9++) {
                vb vbVar7 = (vb) r2.get(i9);
                this.g.add(new tb(vbVar7.b + length, vbVar7.c + length, vbVar7.a, vbVar7.d));
            }
        }
        return this;
    }

    public final void b(wb wbVar) {
        StringBuilder sb = this.d;
        int length = sb.length();
        sb.append(wbVar.d);
        List list = wbVar.e;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                vb vbVar = (vb) list.get(i);
                a((gy1) vbVar.a, vbVar.b + length, vbVar.c + length);
            }
        }
        List list2 = wbVar.f;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                vb vbVar2 = (vb) list2.get(i2);
                this.f.add(new tb((kb1) vbVar2.a, vbVar2.b + length, vbVar2.c + length));
            }
        }
        List list3 = wbVar.g;
        if (list3 != null) {
            int size3 = list3.size();
            for (int i3 = 0; i3 < size3; i3++) {
                vb vbVar3 = (vb) list3.get(i3);
                this.g.add(new tb(vbVar3.b + length, vbVar3.c + length, vbVar3.a, vbVar3.d));
            }
        }
    }

    public final wb c() {
        StringBuilder sb = this.d;
        String string = sb.toString();
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((tb) arrayList.get(i)).a(sb.length()));
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        ArrayList arrayList3 = this.f;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        int size2 = arrayList3.size();
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList4.add(((tb) arrayList3.get(i2)).a(sb.length()));
        }
        if (arrayList4.isEmpty()) {
            arrayList4 = null;
        }
        ArrayList arrayList5 = this.g;
        ArrayList arrayList6 = new ArrayList(arrayList5.size());
        int size3 = arrayList5.size();
        for (int i3 = 0; i3 < size3; i3++) {
            arrayList6.add(((tb) arrayList5.get(i3)).a(sb.length()));
        }
        return new wb(string, arrayList2, arrayList4, arrayList6.isEmpty() ? null : arrayList6);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof wb) {
            b((wb) charSequence);
            return this;
        }
        this.d.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.d.append(c);
        return this;
    }
}

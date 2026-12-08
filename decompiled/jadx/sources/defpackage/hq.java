package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class hq extends lq {
    public final int a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final qb1 f = by0.s(qc1.g, y1.T);
    public final /* synthetic */ jq g;

    public hq(jq jqVar, int i, boolean z, boolean z2, wo1 wo1Var) {
        this.g = jqVar;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.lq
    public final void a(oq oqVar, cp cpVar) {
        this.g.b.a(oqVar, cpVar);
    }

    @Override // defpackage.lq
    public final void b() {
        this.g.z--;
    }

    @Override // defpackage.lq
    public final boolean c() {
        return this.g.b.c();
    }

    @Override // defpackage.lq
    public final boolean d() {
        return this.b;
    }

    @Override // defpackage.lq
    public final boolean e() {
        return this.c;
    }

    @Override // defpackage.lq
    public final qc1 f() {
        return (qc1) this.f.getValue();
    }

    @Override // defpackage.lq
    public final int g() {
        return this.a;
    }

    @Override // defpackage.lq
    public final wt h() {
        return this.g.b.h();
    }

    @Override // defpackage.lq
    public final void i(oq oqVar) {
        jq jqVar = this.g;
        lq lqVar = jqVar.b;
        lqVar.i(jqVar.g);
        lqVar.i(oqVar);
    }

    @Override // defpackage.lq
    public final void j(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.lq
    public final void k(jq jqVar) {
        this.e.add(jqVar);
    }

    @Override // defpackage.lq
    public final void l(oq oqVar) {
        this.g.b.l(oqVar);
    }

    @Override // defpackage.lq
    public final void m() {
        this.g.z++;
    }

    @Override // defpackage.lq
    public final void n(jq jqVar) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                jqVar.getClass();
                set.remove(jqVar.c);
            }
        }
        LinkedHashSet linkedHashSet = this.e;
        z72.k(linkedHashSet);
        linkedHashSet.remove(jqVar);
    }

    @Override // defpackage.lq
    public final void o(oq oqVar) {
        this.g.b.o(oqVar);
    }

    public final void p() {
        LinkedHashSet<jq> linkedHashSet = this.e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.d;
        if (hashSet != null) {
            for (jq jqVar : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(jqVar.c);
                }
            }
        }
        linkedHashSet.clear();
    }
}

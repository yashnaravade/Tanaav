package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class c0 extends x {
    public abstract c0 b(int i, Object obj);

    public abstract c0 c(Object obj);

    @Override // defpackage.o, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public c0 d(Collection collection) {
        cd1 cd1VarE = e();
        cd1VarE.addAll(collection);
        return cd1VarE.c();
    }

    public abstract cd1 e();

    public abstract c0 f(b0 b0Var);

    public abstract c0 g(int i);

    public abstract c0 h(int i, Object obj);

    @Override // defpackage.x, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.x, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.x, java.util.List
    public final List subList(int i, int i2) {
        return new sj0(this, i, i2);
    }
}

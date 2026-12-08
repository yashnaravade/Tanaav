package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class kw1 implements Iterable, qn0 {
    public int e;
    public int g;
    public int h;
    public boolean i;
    public int j;
    public HashMap l;
    public p11 m;
    public int[] d = new int[0];
    public Object[] f = new Object[0];
    public ArrayList k = new ArrayList();

    public final int a(l3 l3Var) {
        if (this.i) {
            rd2.n("Use active SlotWriter to determine anchor location instead");
            throw null;
        }
        if (l3Var.a()) {
            return l3Var.a;
        }
        az0.t("Anchor refers to a group that was removed");
        throw null;
    }

    public final void b() {
        this.l = new HashMap();
    }

    public final jw1 c() {
        if (this.i) {
            sb.y("Cannot read while a writer is pending");
            return null;
        }
        this.h++;
        return new jw1(this);
    }

    public final mw1 d() {
        if (this.i) {
            rd2.n("Cannot start a writer when another writer is pending");
            throw null;
        }
        if (this.h > 0) {
            rd2.n("Cannot start a writer when a reader is pending");
            throw null;
        }
        this.i = true;
        this.j++;
        return new mw1(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new bg0(this, 0, this.e);
    }
}

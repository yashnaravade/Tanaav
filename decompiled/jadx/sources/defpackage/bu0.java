package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bu0 extends AbstractSet {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Map e;

    public /* synthetic */ bu0(Map map, byte b) {
        this.d = b;
        this.e = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        byte b = this.d;
        Map map = this.e;
        switch (b) {
            case 0:
                ((du0) map).clear();
                break;
            case 1:
                ((du0) map).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        cu0 cu0VarA;
        byte b = this.d;
        Map map = this.e;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                du0 du0Var = (du0) map;
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                cu0 cu0Var = null;
                if (key != null) {
                    try {
                        cu0VarA = du0Var.a(key, false);
                    } catch (ClassCastException unused) {
                        cu0VarA = null;
                    }
                    break;
                } else {
                    cu0VarA = null;
                }
                if (cu0VarA != null && Objects.equals(cu0VarA.k, entry.getValue())) {
                    cu0Var = cu0VarA;
                }
                return cu0Var != null;
            case 1:
                return ((du0) map).containsKey(obj);
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        Map map = this.e;
        switch (b) {
            case 0:
                return new au0((du0) map, (byte) 0);
            case 1:
                return new au0((du0) map, (byte) 1);
            default:
                return new yc((ad) map);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        cu0 cu0VarA;
        byte b = this.d;
        cu0 cu0VarA2 = null;
        Map map = this.e;
        switch (b) {
            case 0:
                du0 du0Var = (du0) map;
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        cu0VarA = du0Var.a(key, false);
                    } catch (ClassCastException unused) {
                        cu0VarA = null;
                    }
                    break;
                } else {
                    cu0VarA = null;
                }
                if (cu0VarA != null && Objects.equals(cu0VarA.k, entry.getValue())) {
                    cu0VarA2 = cu0VarA;
                }
                if (cu0VarA2 == null) {
                    return false;
                }
                du0Var.c(cu0VarA2, true);
                return true;
            case 1:
                du0 du0Var2 = (du0) map;
                if (obj != null) {
                    try {
                        cu0VarA2 = du0Var2.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (cu0VarA2 != null) {
                    du0Var2.c(cu0VarA2, true);
                }
                return cu0VarA2 != null;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.d;
        Map map = this.e;
        switch (b) {
            case 0:
                return ((du0) map).g;
            case 1:
                return ((du0) map).g;
            default:
                return ((ad) map).f;
        }
    }
}

package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class uc1 extends a0 {
    public final /* synthetic */ byte d;
    public final pc1 e;

    public /* synthetic */ uc1(pc1 pc1Var, byte b) {
        this.d = b;
        this.e = pc1Var;
    }

    @Override // defpackage.a0
    public final int a() {
        byte b = this.d;
        pc1 pc1Var = this.e;
        switch (b) {
            case 0:
                break;
        }
        return pc1Var.h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.d;
        pc1 pc1Var = this.e;
        switch (b) {
            case 0:
                pc1Var.clear();
                break;
            default:
                pc1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    pc1 pc1Var = this.e;
                    Object obj2 = pc1Var.get(key);
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && pc1Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.e.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        pc1 pc1Var = this.e;
        switch (b) {
            case 0:
                return new vc1(pc1Var);
            default:
                k72[] k72VarArr = new k72[8];
                for (int i = 0; i < 8; i++) {
                    k72VarArr[i] = new l72((byte) 1);
                }
                return new wc1(pc1Var, k72VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.e.remove(entry.getKey(), entry.getValue());
            default:
                pc1 pc1Var = this.e;
                if (!pc1Var.containsKey(obj)) {
                    return false;
                }
                pc1Var.remove(obj);
                return true;
        }
    }
}

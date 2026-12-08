package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xc1 extends l0 {
    public final /* synthetic */ byte d;
    public final rc1 e;

    public /* synthetic */ xc1(rc1 rc1Var, byte b) {
        this.d = b;
        this.e = rc1Var;
    }

    @Override // defpackage.o
    public final int a() {
        byte b = this.d;
        rc1 rc1Var = this.e;
        switch (b) {
            case 0:
                break;
        }
        return rc1Var.e;
    }

    @Override // defpackage.o, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.d;
        rc1 rc1Var = this.e;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = rc1Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && rc1Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return rc1Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        rc1 rc1Var = this.e;
        switch (b) {
            case 0:
                j72 j72Var = rc1Var.d;
                k72[] k72VarArr = new k72[8];
                for (int i = 0; i < 8; i++) {
                    k72VarArr[i] = new l72((byte) 0);
                }
                return new yc1(j72Var, k72VarArr);
            default:
                j72 j72Var2 = rc1Var.d;
                k72[] k72VarArr2 = new k72[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    k72VarArr2[i2] = new l72((byte) 1);
                }
                return new yc1(j72Var2, k72VarArr2);
        }
    }
}

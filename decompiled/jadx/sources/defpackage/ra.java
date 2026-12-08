package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ra implements gy0 {
    public final wa a;

    public ra(wa waVar) {
        this.a = waVar;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cy0) list.get(0)).d(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cy0) list.get(i2)).d(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cy0) list.get(0)).Z(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cy0) list.get(i2)).Z(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        nd1 nd1Var;
        nd1 nd1Var2;
        int i;
        int size = list.size();
        nd1[] nd1VarArr = new nd1[size];
        int size2 = list.size();
        long j2 = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            nd1Var = null;
            if (i3 >= size2) {
                break;
            }
            cy0 cy0Var = (cy0) list.get(i3);
            Object objH = cy0Var.h();
            ta taVar = objH instanceof ta ? (ta) objH : null;
            if (taVar != null && ((Boolean) taVar.a.getValue()).booleanValue()) {
                nd1 nd1VarB = cy0Var.b(j);
                long jI = yl0.i(nd1VarB.d, nd1VarB.e);
                nd1VarArr[i3] = nd1VarB;
                j2 = jI;
            }
            i3++;
        }
        int size3 = list.size();
        for (int i4 = 0; i4 < size3; i4++) {
            cy0 cy0Var2 = (cy0) list.get(i4);
            if (nd1VarArr[i4] == null) {
                nd1VarArr[i4] = cy0Var2.b(j);
            }
        }
        if (iy0Var.r()) {
            i = (int) (j2 >> 32);
        } else {
            if (size == 0) {
                nd1Var2 = null;
            } else {
                nd1Var2 = nd1VarArr[0];
                int i5 = size - 1;
                if (i5 != 0) {
                    int i6 = nd1Var2 != null ? nd1Var2.d : 0;
                    dl0 it = new el0(1, i5, 1).iterator();
                    while (it.f) {
                        nd1 nd1Var3 = nd1VarArr[it.nextInt()];
                        int i7 = nd1Var3 != null ? nd1Var3.d : 0;
                        if (i6 < i7) {
                            nd1Var2 = nd1Var3;
                            i6 = i7;
                        }
                    }
                }
            }
            i = nd1Var2 != null ? nd1Var2.d : 0;
        }
        if (iy0Var.r()) {
            i2 = (int) (4294967295L & j2);
        } else {
            if (size != 0) {
                nd1Var = nd1VarArr[0];
                int i8 = size - 1;
                if (i8 != 0) {
                    int i9 = nd1Var != null ? nd1Var.e : 0;
                    dl0 it2 = new el0(1, i8, 1).iterator();
                    while (it2.f) {
                        nd1 nd1Var4 = nd1VarArr[it2.nextInt()];
                        int i10 = nd1Var4 != null ? nd1Var4.e : 0;
                        if (i9 < i10) {
                            nd1Var = nd1Var4;
                            i9 = i10;
                        }
                    }
                }
            }
            if (nd1Var != null) {
                i2 = nd1Var.e;
            }
        }
        if (!iy0Var.r()) {
            this.a.b.setValue(new il0(yl0.i(i, i2)));
        }
        return iy0Var.x(i, i2, y30.d, new qa(nd1VarArr, this, i, i2));
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cy0) list.get(0)).a0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cy0) list.get(i2)).a0(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cy0) list.get(0)).S(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cy0) list.get(i2)).S(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}

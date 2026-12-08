package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class kx1 implements Iterable, qn0 {
    public static final kx1 h = new kx1(0, 0, 0, null);
    public final long d;
    public final long e;
    public final int f;
    public final int[] g;

    public kx1(long j, long j2, int i, int[] iArr) {
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = iArr;
    }

    public final kx1 a(kx1 kx1Var) {
        int[] iArr;
        kx1 kx1Var2 = h;
        if (kx1Var == kx1Var2) {
            return this;
        }
        if (this == kx1Var2) {
            return kx1Var2;
        }
        int i = kx1Var.f;
        int i2 = kx1Var.f;
        int[] iArr2 = kx1Var.g;
        long j = kx1Var.e;
        long j2 = kx1Var.d;
        int i3 = this.f;
        if (i == i3 && iArr2 == (iArr = this.g)) {
            return new kx1(this.d & (~j2), this.e & (~j), i3, iArr);
        }
        if (iArr2 != null) {
            for (int i4 : iArr2) {
                this = this.b(i4);
            }
        }
        if (j != 0) {
            for (int i5 = 0; i5 < 64; i5++) {
                if (((1 << i5) & j) != 0) {
                    this = this.b(i5 + i2);
                }
            }
        }
        if (j2 != 0) {
            for (int i6 = 0; i6 < 64; i6++) {
                if (((1 << i6) & j2) != 0) {
                    this = this.b(i6 + 64 + i2);
                }
            }
        }
        return this;
    }

    public final kx1 b(int i) {
        int[] iArr;
        int iE;
        int i2 = this.f;
        int i3 = i - i2;
        if (i3 >= 0 && i3 < 64) {
            long j = 1 << i3;
            long j2 = this.e;
            if ((j2 & j) != 0) {
                return new kx1(this.d, j2 & (~j), i2, this.g);
            }
        } else if (i3 >= 64 && i3 < 128) {
            long j3 = 1 << (i3 - 64);
            long j4 = this.d;
            if ((j4 & j3) != 0) {
                return new kx1((~j3) & j4, this.e, i2, this.g);
            }
        } else if (i3 < 0 && (iArr = this.g) != null && (iE = wx0.e(iArr, i)) >= 0) {
            int length = iArr.length;
            int i4 = length - 1;
            if (i4 == 0) {
                return new kx1(this.d, this.e, this.f, null);
            }
            int[] iArr2 = new int[i4];
            if (iE > 0) {
                ed.c0(iArr, iArr2, 0, 0, iE);
            }
            if (iE < i4) {
                ed.c0(iArr, iArr2, iE, iE + 1, length);
            }
            return new kx1(this.d, this.e, this.f, iArr2);
        }
        return this;
    }

    public final boolean c(int i) {
        int[] iArr;
        int i2 = i - this.f;
        if (i2 >= 0 && i2 < 64) {
            return (this.e & (1 << i2)) != 0;
        }
        if (i2 < 64 || i2 >= 128) {
            return i2 <= 0 && (iArr = this.g) != null && wx0.e(iArr, i) >= 0;
        }
        return (this.d & (1 << (i2 - 64))) != 0;
    }

    public final kx1 d(kx1 kx1Var) {
        int[] iArr;
        kx1 kx1VarE = this;
        kx1 kx1VarE2 = kx1Var;
        kx1 kx1Var2 = h;
        if (kx1VarE2 == kx1Var2) {
            return kx1VarE;
        }
        if (kx1VarE == kx1Var2) {
            return kx1VarE2;
        }
        int i = kx1VarE2.f;
        int i2 = kx1VarE2.f;
        int[] iArr2 = kx1VarE2.g;
        long j = kx1VarE2.e;
        long j2 = kx1VarE2.d;
        long j3 = kx1VarE.e;
        long j4 = kx1VarE.d;
        int i3 = kx1VarE.f;
        if (i == i3 && iArr2 == (iArr = kx1VarE.g)) {
            return new kx1(j4 | j2, j3 | j, i3, iArr);
        }
        int i4 = 0;
        int[] iArr3 = kx1VarE.g;
        if (iArr3 != null) {
            if (iArr2 != null) {
                for (int i5 : iArr2) {
                    kx1VarE = kx1VarE.e(i5);
                }
            }
            if (j != 0) {
                for (int i6 = 0; i6 < 64; i6++) {
                    if (((1 << i6) & j) != 0) {
                        kx1VarE = kx1VarE.e(i6 + i2);
                    }
                }
            }
            if (j2 != 0) {
                while (i4 < 64) {
                    if (((1 << i4) & j2) != 0) {
                        kx1VarE = kx1VarE.e(i4 + 64 + i2);
                    }
                    i4++;
                }
            }
            return kx1VarE;
        }
        if (iArr3 != null) {
            for (int i7 : iArr3) {
                kx1VarE2 = kx1VarE2.e(i7);
            }
        }
        int i8 = kx1VarE.f;
        if (j3 != 0) {
            for (int i9 = 0; i9 < 64; i9++) {
                if (((1 << i9) & j3) != 0) {
                    kx1VarE2 = kx1VarE2.e(i9 + i8);
                }
            }
        }
        if (j4 != 0) {
            while (i4 < 64) {
                if (((1 << i4) & j4) != 0) {
                    kx1VarE2 = kx1VarE2.e(i4 + 64 + i8);
                }
                i4++;
            }
        }
        return kx1VarE2;
    }

    public final kx1 e(int i) {
        int i2;
        long j;
        int[] iArr;
        int i3 = this.f;
        int i4 = i - i3;
        long j2 = this.d;
        long j3 = this.e;
        int[] iArr2 = this.g;
        if (i4 >= 0 && i4 < 64) {
            long j4 = 1 << i4;
            if ((j3 & j4) == 0) {
                return new kx1(j2, j3 | j4, i3, iArr2);
            }
        } else if (i4 < 64 || i4 >= 128) {
            int i5 = 0;
            if (i4 < 128) {
                if (iArr2 == null) {
                    return new kx1(j2, j3, i3, new int[]{i});
                }
                int iE = wx0.e(iArr2, i);
                if (iE < 0) {
                    int i6 = -(iE + 1);
                    int length = iArr2.length;
                    int[] iArr3 = new int[length + 1];
                    ed.c0(iArr2, iArr3, 0, 0, i6);
                    ed.c0(iArr2, iArr3, i6 + 1, i6, length);
                    iArr3[i6] = i;
                    return new kx1(this.d, this.e, this.f, iArr3);
                }
            } else if (!c(i)) {
                int i7 = ((i + 1) / 64) * 64;
                int i8 = this.f;
                ArrayList arrayList = null;
                long j5 = j2;
                while (true) {
                    if (i8 >= i7) {
                        i2 = i8;
                        j = j3;
                        break;
                    }
                    if (j3 != 0) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            if (iArr2 != null) {
                                for (int i9 : iArr2) {
                                    arrayList.add(Integer.valueOf(i9));
                                }
                            }
                        }
                        for (int i10 = 0; i10 < 64; i10++) {
                            if ((j3 & (1 << i10)) != 0) {
                                arrayList.add(Integer.valueOf(i10 + i8));
                            }
                        }
                    }
                    if (j5 == 0) {
                        i2 = i7;
                        j = 0;
                        break;
                    }
                    i8 += 64;
                    j3 = j5;
                    j5 = 0;
                }
                if (arrayList != null) {
                    int[] iArr4 = new int[arrayList.size()];
                    int size = arrayList.size();
                    int i11 = 0;
                    while (i11 < size) {
                        Object obj = arrayList.get(i11);
                        i11++;
                        iArr4[i5] = ((Number) obj).intValue();
                        i5++;
                    }
                    iArr = iArr4;
                } else {
                    iArr = iArr2;
                }
                return new kx1(j5, j, i2, iArr).e(i);
            }
        } else {
            long j6 = 1 << (i4 - 64);
            if ((j2 & j6) == 0) {
                return new kx1(j6 | j2, j3, i3, iArr2);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return by0.p(new jx1(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(xm.n(this));
        Iterator it = iterator();
        while (true) {
            hs1 hs1Var = (hs1) it;
            if (!hs1Var.hasNext()) {
                break;
            }
            arrayList.add(String.valueOf(((Number) hs1Var.next()).intValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) String.valueOf(obj));
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}

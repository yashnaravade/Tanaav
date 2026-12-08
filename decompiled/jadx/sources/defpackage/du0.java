package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class du0 extends AbstractMap implements Serializable {
    public static final n5 l = new n5(9);
    public final boolean e;
    public cu0 f;
    public final cu0 i;
    public bu0 j;
    public bu0 k;
    public int g = 0;
    public int h = 0;
    public final Comparator d = l;

    public du0(boolean z) {
        this.e = z;
        this.i = new cu0(z);
    }

    public final cu0 a(Object obj, boolean z) {
        int iCompareTo;
        cu0 cu0Var;
        cu0 cu0Var2 = this.f;
        n5 n5Var = l;
        Comparator comparator = this.d;
        if (cu0Var2 != null) {
            Comparable comparable = comparator == n5Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = cu0Var2.i;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return cu0Var2;
                }
                cu0 cu0Var3 = iCompareTo < 0 ? cu0Var2.e : cu0Var2.f;
                if (cu0Var3 == null) {
                    break;
                }
                cu0Var2 = cu0Var3;
            }
        } else {
            iCompareTo = 0;
        }
        cu0 cu0Var4 = cu0Var2;
        if (!z) {
            return null;
        }
        cu0 cu0Var5 = this.i;
        if (cu0Var4 != null) {
            cu0Var = new cu0(this.e, cu0Var4, obj, cu0Var5, cu0Var5.h);
            if (iCompareTo < 0) {
                cu0Var4.e = cu0Var;
            } else {
                cu0Var4.f = cu0Var;
            }
            b(cu0Var4, true);
        } else {
            if (comparator == n5Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            cu0Var = new cu0(this.e, cu0Var4, obj, cu0Var5, cu0Var5.h);
            this.f = cu0Var;
        }
        this.g++;
        this.h++;
        return cu0Var;
    }

    public final void b(cu0 cu0Var, boolean z) {
        while (cu0Var != null) {
            cu0 cu0Var2 = cu0Var.e;
            cu0 cu0Var3 = cu0Var.f;
            int i = cu0Var2 != null ? cu0Var2.l : 0;
            int i2 = cu0Var3 != null ? cu0Var3.l : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                cu0 cu0Var4 = cu0Var3.e;
                cu0 cu0Var5 = cu0Var3.f;
                int i4 = (cu0Var4 != null ? cu0Var4.l : 0) - (cu0Var5 != null ? cu0Var5.l : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    e(cu0Var);
                } else {
                    f(cu0Var3);
                    e(cu0Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                cu0 cu0Var6 = cu0Var2.e;
                cu0 cu0Var7 = cu0Var2.f;
                int i5 = (cu0Var6 != null ? cu0Var6.l : 0) - (cu0Var7 != null ? cu0Var7.l : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    f(cu0Var);
                } else {
                    e(cu0Var2);
                    f(cu0Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                cu0Var.l = i + 1;
                if (z) {
                    return;
                }
            } else {
                cu0Var.l = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            cu0Var = cu0Var.d;
        }
    }

    public final void c(cu0 cu0Var, boolean z) {
        cu0 cu0Var2;
        cu0 cu0Var3;
        int i;
        if (z) {
            cu0 cu0Var4 = cu0Var.h;
            cu0Var4.g = cu0Var.g;
            cu0Var.g.h = cu0Var4;
        }
        cu0 cu0Var5 = cu0Var.e;
        cu0 cu0Var6 = cu0Var.f;
        cu0 cu0Var7 = cu0Var.d;
        int i2 = 0;
        if (cu0Var5 == null || cu0Var6 == null) {
            if (cu0Var5 != null) {
                d(cu0Var, cu0Var5);
                cu0Var.e = null;
            } else if (cu0Var6 != null) {
                d(cu0Var, cu0Var6);
                cu0Var.f = null;
            } else {
                d(cu0Var, null);
            }
            b(cu0Var7, false);
            this.g--;
            this.h++;
            return;
        }
        if (cu0Var5.l > cu0Var6.l) {
            cu0 cu0Var8 = cu0Var5.f;
            while (true) {
                cu0 cu0Var9 = cu0Var8;
                cu0Var3 = cu0Var5;
                cu0Var5 = cu0Var9;
                if (cu0Var5 == null) {
                    break;
                } else {
                    cu0Var8 = cu0Var5.f;
                }
            }
        } else {
            cu0 cu0Var10 = cu0Var6.e;
            while (true) {
                cu0Var2 = cu0Var6;
                cu0Var6 = cu0Var10;
                if (cu0Var6 == null) {
                    break;
                } else {
                    cu0Var10 = cu0Var6.e;
                }
            }
            cu0Var3 = cu0Var2;
        }
        c(cu0Var3, false);
        cu0 cu0Var11 = cu0Var.e;
        if (cu0Var11 != null) {
            i = cu0Var11.l;
            cu0Var3.e = cu0Var11;
            cu0Var11.d = cu0Var3;
            cu0Var.e = null;
        } else {
            i = 0;
        }
        cu0 cu0Var12 = cu0Var.f;
        if (cu0Var12 != null) {
            i2 = cu0Var12.l;
            cu0Var3.f = cu0Var12;
            cu0Var12.d = cu0Var3;
            cu0Var.f = null;
        }
        cu0Var3.l = Math.max(i, i2) + 1;
        d(cu0Var, cu0Var3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f = null;
        this.g = 0;
        this.h++;
        cu0 cu0Var = this.i;
        cu0Var.h = cu0Var;
        cu0Var.g = cu0Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        cu0 cu0VarA = null;
        if (obj != null) {
            try {
                cu0VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return cu0VarA != null;
    }

    public final void d(cu0 cu0Var, cu0 cu0Var2) {
        cu0 cu0Var3 = cu0Var.d;
        cu0Var.d = null;
        if (cu0Var2 != null) {
            cu0Var2.d = cu0Var3;
        }
        if (cu0Var3 == null) {
            this.f = cu0Var2;
        } else if (cu0Var3.e == cu0Var) {
            cu0Var3.e = cu0Var2;
        } else {
            cu0Var3.f = cu0Var2;
        }
    }

    public final void e(cu0 cu0Var) {
        cu0 cu0Var2 = cu0Var.e;
        cu0 cu0Var3 = cu0Var.f;
        cu0 cu0Var4 = cu0Var3.e;
        cu0 cu0Var5 = cu0Var3.f;
        cu0Var.f = cu0Var4;
        if (cu0Var4 != null) {
            cu0Var4.d = cu0Var;
        }
        d(cu0Var, cu0Var3);
        cu0Var3.e = cu0Var;
        cu0Var.d = cu0Var3;
        int iMax = Math.max(cu0Var2 != null ? cu0Var2.l : 0, cu0Var4 != null ? cu0Var4.l : 0) + 1;
        cu0Var.l = iMax;
        cu0Var3.l = Math.max(iMax, cu0Var5 != null ? cu0Var5.l : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        bu0 bu0Var = this.j;
        if (bu0Var != null) {
            return bu0Var;
        }
        bu0 bu0Var2 = new bu0(this, (byte) 0);
        this.j = bu0Var2;
        return bu0Var2;
    }

    public final void f(cu0 cu0Var) {
        cu0 cu0Var2 = cu0Var.e;
        cu0 cu0Var3 = cu0Var.f;
        cu0 cu0Var4 = cu0Var2.e;
        cu0 cu0Var5 = cu0Var2.f;
        cu0Var.e = cu0Var5;
        if (cu0Var5 != null) {
            cu0Var5.d = cu0Var;
        }
        d(cu0Var, cu0Var2);
        cu0Var2.f = cu0Var;
        cu0Var.d = cu0Var2;
        int iMax = Math.max(cu0Var3 != null ? cu0Var3.l : 0, cu0Var5 != null ? cu0Var5.l : 0) + 1;
        cu0Var.l = iMax;
        cu0Var2.l = Math.max(iMax, cu0Var4 != null ? cu0Var4.l : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        cu0 cu0VarA;
        if (obj != null) {
            try {
                cu0VarA = a(obj, false);
            } catch (ClassCastException unused) {
                cu0VarA = null;
            }
        } else {
            cu0VarA = null;
        }
        if (cu0VarA != null) {
            return cu0VarA.k;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        bu0 bu0Var = this.k;
        if (bu0Var != null) {
            return bu0Var;
        }
        bu0 bu0Var2 = new bu0(this, (byte) 1);
        this.k = bu0Var2;
        return bu0Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            rd1.e("key == null");
            return null;
        }
        if (obj2 == null && !this.e) {
            rd1.e("value == null");
            return null;
        }
        cu0 cu0VarA = a(obj, true);
        Object obj3 = cu0VarA.k;
        cu0VarA.k = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        cu0 cu0VarA;
        if (obj != null) {
            try {
                cu0VarA = a(obj, false);
            } catch (ClassCastException unused) {
                cu0VarA = null;
            }
        } else {
            cu0VarA = null;
        }
        if (cu0VarA != null) {
            c(cu0VarA, true);
        }
        if (cu0VarA != null) {
            return cu0VarA.k;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.g;
    }
}

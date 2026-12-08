package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yg0 implements rb {
    public final ArrayList a;

    public yg0(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList(32);
                break;
            case 2:
                this.a = new ArrayList();
                break;
            case 3:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList(20);
                break;
        }
    }

    public void a(int i) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || !(((Number) arrayList.get(0)).intValue() == i || ((Number) arrayList.get(arrayList.size() - 1)).intValue() == i)) {
            int size = arrayList.size();
            arrayList.add(Integer.valueOf(i));
            while (size > 0) {
                int i2 = ((size + 1) >>> 1) - 1;
                int iIntValue = ((Number) arrayList.get(i2)).intValue();
                if (i <= iIntValue) {
                    break;
                }
                arrayList.set(size, Integer.valueOf(iIntValue));
                size = i2;
            }
            arrayList.set(size, Integer.valueOf(i));
        }
    }

    public void b(String str, String str2) {
        str2.getClass();
        ArrayList arrayList = this.a;
        arrayList.add(str);
        arrayList.add(wz1.Y(str2).toString());
    }

    public void c(float f, float f2, float f3, float f4, boolean z) {
        this.a.add(new dc1(f, f2, f3, f4, z));
    }

    public zg0 d() {
        return new zg0((String[]) this.a.toArray(new String[0]));
    }

    public void e() {
        this.a.add(xb1.b);
    }

    public void f(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.add(new yb1(f, f2, f3, f4, f5, f6));
    }

    public void g(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.add(new ec1(f, f2, f3, f4, f5, f6));
    }

    @Override // defpackage.rb
    public o80 get(int i) {
        return (r80) this.a.get(i);
    }

    public void h(float f) {
        this.a.add(new zb1(f));
    }

    public void i(float f) {
        this.a.add(new fc1(f));
    }

    public void j(float f, float f2) {
        this.a.add(new ac1(f, f2));
    }

    public void k(float f, float f2) {
        this.a.add(new gc1(f, f2));
    }

    public void l(float f, float f2) {
        this.a.add(new bc1(f, f2));
    }

    public void m(float f, float f2, float f3, float f4) {
        this.a.add(new cc1(f, f2, f3, f4));
    }

    public void n(float f, float f2, float f3, float f4) {
        this.a.add(new hc1(f, f2, f3, f4));
    }

    public void o(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public int p() {
        int iIntValue;
        ArrayList arrayList = this.a;
        if (arrayList.size() <= 0) {
            rd2.n("Set is empty");
            throw null;
        }
        int iIntValue2 = ((Number) arrayList.get(0)).intValue();
        while (!arrayList.isEmpty() && ((Number) arrayList.get(0)).intValue() == iIntValue2) {
            arrayList.set(0, wm.n0(arrayList));
            arrayList.remove(arrayList.size() - 1);
            int size = arrayList.size();
            int size2 = arrayList.size() >>> 1;
            int i = 0;
            while (i < size2) {
                int iIntValue3 = ((Number) arrayList.get(i)).intValue();
                int i2 = (i + 1) * 2;
                int i3 = i2 - 1;
                int iIntValue4 = ((Number) arrayList.get(i3)).intValue();
                if (i2 < size && (iIntValue = ((Number) arrayList.get(i2)).intValue()) > iIntValue4) {
                    if (iIntValue <= iIntValue3) {
                        break;
                    }
                    arrayList.set(i, Integer.valueOf(iIntValue));
                    arrayList.set(i2, Integer.valueOf(iIntValue3));
                    i = i2;
                } else {
                    if (iIntValue4 <= iIntValue3) {
                        break;
                    }
                    arrayList.set(i, Integer.valueOf(iIntValue4));
                    arrayList.set(i3, Integer.valueOf(iIntValue3));
                    i = i3;
                }
            }
        }
        return iIntValue2;
    }

    public void q(float f) {
        this.a.add(new jc1(f));
    }

    public void r(float f) {
        this.a.add(new ic1(f));
    }

    public yg0(float f, float f2, qb qbVar) {
        el0 el0VarD = gw0.D(0, qbVar.b());
        ArrayList arrayList = new ArrayList(xm.n(el0VarD));
        dl0 it = el0VarD.iterator();
        while (it.f) {
            arrayList.add(new r80(f, f2, qbVar.a(it.nextInt())));
        }
        this.a = arrayList;
    }
}

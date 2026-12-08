package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ya0 implements r61 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final Object f;
    public final Object g;

    public ya0() {
        this.d = (byte) 0;
        long[] jArr = qo1.a;
        this.f = new d21();
        this.g = new p21(new ke0[16]);
    }

    public boolean a(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((mk0) this.g).e;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (oe1.a(((se1) obj).a, j)) {
                break;
            }
            i++;
        }
        se1 se1Var = (se1) obj;
        if (se1Var != null) {
            return se1Var.h;
        }
        return false;
    }

    public void b() {
        ((d21) this.f).a();
        int i = 0;
        this.e = false;
        p21 p21Var = (p21) this.g;
        int i2 = p21Var.f;
        if (i2 > 0) {
            Object[] objArr = p21Var.d;
            do {
                ((ke0) objArr[i]).invoke();
                i++;
            } while (i < i2);
        }
        p21Var.g();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[LOOP:0: B:5:0x000f->B:19:0x0060, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0063 A[SYNTHETIC] */
    public void c() {
        d21 d21Var = (d21) this.f;
        Object[] objArr = d21Var.b;
        long[] jArr = d21Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            wa0 wa0Var = (wa0) objArr[(i << 3) + i3];
                            wa0Var.getClass();
                            ua0 ua0Var = (ua0) ((d21) rd2.H(wa0Var).f).e(wa0Var);
                            if (ua0Var == null) {
                                d81.C("committing a node that was not updated in the current transaction");
                                throw null;
                            }
                            wa0Var.s = ua0Var;
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        d21Var.a();
        this.e = false;
        ((p21) this.g).g();
    }

    public yu d() {
        xe0 xe0Var = (xe0) this.g;
        int i = xe0Var.b;
        int i2 = xe0Var.c;
        if (i < i2) {
            return yu.NOT_CROSSED;
        }
        return i > i2 ? yu.CROSSED : yu.COLLAPSED;
    }

    @Override // defpackage.r61
    public void e(Object obj) {
        ((qu0) this.g).onLoadFinished((pu0) this.f, obj);
        this.e = true;
    }

    public String toString() {
        byte b = this.d;
        Object obj = this.g;
        switch (b) {
            case 2:
                return ((qu0) obj).toString();
            case 3:
                return "SingleSelectionLayout(isStartHandle=" + this.e + ", crossed=" + d() + ", info=\n\t" + ((xe0) obj) + ')';
            default:
                return super.toString();
        }
    }

    public ya0(zv0 zv0Var, mk0 mk0Var) {
        this.d = (byte) 1;
        this.f = zv0Var;
        this.g = mk0Var;
    }

    public ya0(pu0 pu0Var, qu0 qu0Var) {
        this.d = (byte) 2;
        this.e = false;
        this.f = pu0Var;
        this.g = qu0Var;
    }

    public ya0(boolean z, yq1 yq1Var, xe0 xe0Var) {
        this.d = (byte) 3;
        this.e = z;
        this.f = yq1Var;
        this.g = xe0Var;
    }
}

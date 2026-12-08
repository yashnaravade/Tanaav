package defpackage;

import android.view.KeyEvent;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends oy implements te1, eo0, z90, pr1, e72 {
    public static final wo1 J = new wo1((byte) 10);
    public i12 A;
    public ny B;
    public of1 C;
    public lh0 D;
    public r11 G;
    public boolean H;
    public final wo1 I;
    public r11 s;
    public ck0 t;
    public String u;
    public il1 v;
    public boolean w;
    public ke0 x;
    public final eb0 z;
    public final cb0 y = new cb0();
    public final LinkedHashMap E = new LinkedHashMap();
    public long F = 0;

    public m(r11 r11Var, ck0 ck0Var, boolean z, String str, il1 il1Var, ke0 ke0Var) {
        this.s = r11Var;
        this.t = ck0Var;
        this.u = str;
        this.v = il1Var;
        this.w = z;
        this.x = ke0Var;
        this.z = new eb0(r11Var);
        r11 r11Var2 = this.s;
        this.G = r11Var2;
        this.H = r11Var2 == null && this.t != null;
        this.I = J;
    }

    @Override // defpackage.q01
    public final void A0() {
        M0();
        if (this.G == null) {
            this.s = null;
        }
        ny nyVar = this.B;
        if (nyVar != null) {
            I0(nyVar);
        }
        this.B = null;
    }

    @Override // defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.F = sx0.a((int) (j2 >> 32), (int) (j2 & 4294967295L));
        N0();
        us usVar = null;
        if (this.w && je1Var == je1.Main) {
            int i = ie1Var.d;
            if (i == 4) {
                bx.w(v0(), null, null, new l(this, usVar, (byte) 0), 3);
            } else if (i == 5) {
                bx.w(v0(), null, null, new l(this, usVar, (byte) 1), 3);
            }
        }
        i12 i12Var = this.A;
        if (i12Var == null) {
            h hVar = new h(this, usVar, (byte) 2);
            ie1 ie1Var2 = c12.a;
            i12 i12Var2 = new i12(null, null, hVar);
            H0(i12Var2);
            this.A = i12Var2;
            i12Var = i12Var2;
        }
        i12Var.C(ie1Var, je1Var, j);
    }

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        il1 il1Var = this.v;
        if (il1Var != null) {
            xr1.e(nr1Var, il1Var.a);
        }
        String str = this.u;
        g gVar = new g(this, (byte) 0);
        wn0[] wn0VarArr = xr1.a;
        nr1Var.b(mr1.b, new o0(str, gVar));
        if (this.w) {
            this.z.G(nr1Var);
        } else {
            nr1Var.b(vr1.i, u82.a);
        }
        K0(nr1Var);
    }

    public void K0(nr1 nr1Var) {
    }

    public Object L0(i12 i12Var, h hVar) {
        vk vkVar = new vk(this, null, (byte) 0);
        j3 j3Var = new j3((Object) this, (byte) 7);
        x10 x10Var = d22.a;
        Object objT = zx0.t(new o7(i12Var, vkVar, j3Var, new mf1(i12Var), (us) null), hVar);
        gu guVar = gu.COROUTINE_SUSPENDED;
        u82 u82Var = u82.a;
        if (objT != guVar) {
            objT = u82Var;
        }
        return objT == guVar ? objT : u82Var;
    }

    public final void M0() {
        r11 r11Var = this.s;
        LinkedHashMap linkedHashMap = this.E;
        if (r11Var != null) {
            of1 of1Var = this.C;
            if (of1Var != null) {
                r11Var.b(new nf1(of1Var));
            }
            lh0 lh0Var = this.D;
            if (lh0Var != null) {
                r11Var.b(new mh0(lh0Var));
            }
            Iterator it = linkedHashMap.values().iterator();
            while (it.hasNext()) {
                r11Var.b(new nf1((of1) it.next()));
            }
        }
        this.C = null;
        this.D = null;
        linkedHashMap.clear();
    }

    public final void N0() {
        ck0 ck0Var;
        if (this.B == null && (ck0Var = this.t) != null) {
            r11 r11Var = this.s;
            if (r11Var == null) {
                r11Var = new r11();
                this.s = r11Var;
            }
            this.z.K0(r11Var);
            r11 r11Var2 = this.s;
            r11Var2.getClass();
            ny nyVarB = ck0Var.b(r11Var2);
            H0(nyVarB);
            this.B = nyVarB;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0066  */
    /* JADX WARN: Code duplicated, block: B:19:0x006a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0072  */
    @Override // defpackage.eo0
    public final boolean O(KeyEvent keyEvent) {
        int iC;
        of1 of1Var;
        int iC2;
        N0();
        boolean z = this.w;
        byte b = 0;
        us usVar = null;
        byte b2 = 1;
        LinkedHashMap linkedHashMap = this.E;
        if (z) {
            int i = xk.b;
            if (co0.E(keyEvent) == 2 && ((iC2 = (int) (co0.C(keyEvent) >> 32)) == 23 || iC2 == 66 || iC2 == 160)) {
                if (!linkedHashMap.containsKey(new zn0(sf.f(keyEvent.getKeyCode())))) {
                    of1 of1Var2 = new of1(this.F);
                    linkedHashMap.put(new zn0(sf.f(keyEvent.getKeyCode())), of1Var2);
                    if (this.s != null) {
                        bx.w(v0(), null, null, new k(this, of1Var2, usVar, b), 3);
                    }
                    return true;
                }
            } else if (this.w) {
                int i2 = xk.b;
                if (co0.E(keyEvent) == 1) {
                    iC = (int) (co0.C(keyEvent) >> 32);
                    if (iC == 23 && iC != 66 && iC != 160) {
                        return false;
                    }
                    of1Var = (of1) linkedHashMap.remove(new zn0(sf.f(keyEvent.getKeyCode())));
                    if (of1Var != null && this.s != null) {
                        bx.w(v0(), null, null, new k(this, of1Var, usVar, b2), 3);
                    }
                    this.x.invoke();
                    return true;
                }
            }
        } else if (this.w) {
            int i3 = xk.b;
            if (co0.E(keyEvent) == 1) {
                iC = (int) (co0.C(keyEvent) >> 32);
                if (iC == 23) {
                }
                of1Var = (of1) linkedHashMap.remove(new zn0(sf.f(keyEvent.getKeyCode())));
                if (of1Var != null) {
                    bx.w(v0(), null, null, new k(this, of1Var, usVar, b2), 3);
                }
                this.x.invoke();
                return true;
            }
        }
        return false;
    }

    public final void O0(r11 r11Var, ck0 ck0Var, boolean z, String str, il1 il1Var, ke0 ke0Var) {
        boolean z2;
        ny nyVar;
        boolean z3 = true;
        boolean z4 = false;
        if (bx.f(this.G, r11Var)) {
            z2 = false;
        } else {
            M0();
            this.G = r11Var;
            this.s = r11Var;
            z2 = true;
        }
        if (!bx.f(this.t, ck0Var)) {
            this.t = ck0Var;
            z2 = true;
        }
        boolean z5 = this.w;
        eb0 eb0Var = this.z;
        if (z5 != z) {
            ny nyVar2 = this.y;
            if (z) {
                H0(nyVar2);
                H0(eb0Var);
            } else {
                I0(nyVar2);
                I0(eb0Var);
                M0();
            }
            wx0.p(this);
            this.w = z;
        }
        if (!bx.f(this.u, str)) {
            this.u = str;
            wx0.p(this);
        }
        if (!bx.f(this.v, il1Var)) {
            this.v = il1Var;
            wx0.p(this);
        }
        this.x = ke0Var;
        boolean z6 = this.H;
        r11 r11Var2 = this.G;
        if (z6 == (r11Var2 == null && this.t != null)) {
            z3 = z2;
            z4 = z6;
        } else {
            if (r11Var2 == null && this.t != null) {
                z4 = true;
            }
            this.H = z4;
            if (z4 || this.B != null) {
                z6 = z4;
                z3 = z2;
                z4 = z6;
            }
        }
        if (z3 && ((nyVar = this.B) != null || !z4)) {
            if (nyVar != null) {
                I0(nyVar);
            }
            this.B = null;
            N0();
        }
        eb0Var.K0(this.s);
    }

    @Override // defpackage.z90
    public final void Q(ua0 ua0Var) {
        if (ua0Var.b()) {
            N0();
        }
        if (this.w) {
            this.z.Q(ua0Var);
        }
    }

    @Override // defpackage.te1
    public final void d0() {
        lh0 lh0Var;
        r11 r11Var = this.s;
        if (r11Var != null && (lh0Var = this.D) != null) {
            r11Var.b(new mh0(lh0Var));
        }
        this.D = null;
        i12 i12Var = this.A;
        if (i12Var != null) {
            i12Var.d0();
        }
    }

    @Override // defpackage.pr1
    public final boolean i0() {
        return true;
    }

    @Override // defpackage.eo0
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.e72
    public final Object p() {
        return this.I;
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }

    @Override // defpackage.q01
    public final void z0() {
        if (!this.H) {
            N0();
        }
        if (this.w) {
            H0(this.y);
            H0(this.z);
        }
    }
}

package defpackage;

import com.rtxon.cockpit.protocol.RtxWifiConnector;

/* JADX INFO: loaded from: classes.dex */
public final class gm extends b12 implements pe0 {
    public y21 d;
    public tm e;
    public pm0 f;
    public int g;
    public int h;
    public byte i;
    public /* synthetic */ Object j;
    public final /* synthetic */ tm k;
    public final /* synthetic */ pm0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm(tm tmVar, pm0 pm0Var, us usVar) {
        super(2, usVar);
        this.k = tmVar;
        this.l = pm0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        gm gmVar = new gm(this.k, this.l, usVar);
        gmVar.j = obj;
        return gmVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((gm) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        pm0 pm0Var;
        tm tmVar;
        int i;
        y21 y21Var;
        int i2;
        int i3;
        tm tmVar2;
        y21 y21Var2;
        y21 y21Var3;
        int i4;
        y21 y21Var4;
        Throwable th;
        y21 y21Var5;
        RtxWifiConnector rtxWifiConnector;
        y21 y21Var6;
        y21 y21Var7;
        fu fuVar = (fu) this.j;
        gu guVar = gu.COROUTINE_SUSPENDED;
        byte b = this.i;
        tm tmVar3 = this.k;
        if (b == 0) {
            ky0.F(obj);
            a31 a31Var = tmVar3.y0;
            this.j = fuVar;
            this.d = a31Var;
            this.e = tmVar3;
            pm0Var = this.l;
            this.f = pm0Var;
            this.g = 0;
            this.i = (byte) 1;
            if (a31Var.c(this) != guVar) {
                tmVar = tmVar3;
                i = 0;
                y21Var = a31Var;
            }
            return guVar;
        }
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                y21Var5 = this.d;
                try {
                    ky0.F(obj);
                    y21Var6 = y21Var5;
                    ((a31) y21Var6).e(null);
                    tmVar3.r(true);
                    return u82.a;
                } catch (Throwable th2) {
                    th = th2;
                    ((a31) y21Var5).e(null);
                    throw th;
                }
            }
            i3 = this.h;
            i2 = this.g;
            tmVar2 = this.e;
            y21Var2 = this.d;
            try {
                ky0.F(obj);
                y21Var3 = y21Var2;
                int i5 = i2;
                i4 = i3;
                i = i5;
                y21Var7 = y21Var3;
                tmVar = tmVar2;
                int i6 = i4;
                i2 = i;
                i3 = i6;
                tmVar2 = tmVar;
                y21Var4 = y21Var7;
            } catch (Throwable unused) {
                y21Var4 = y21Var2;
            }
            try {
                tmVar2.v(false, false, false);
                rtxWifiConnector = tmVar2.K;
                this.j = null;
                this.d = y21Var4;
                this.e = null;
                this.f = null;
                this.g = i2;
                this.h = i3;
                this.i = (byte) 3;
                if (rtxWifiConnector.forceReset(this) != guVar) {
                    y21Var6 = y21Var4;
                    ((a31) y21Var6).e(null);
                    tmVar3.r(true);
                    return u82.a;
                }
                return guVar;
            } catch (Throwable th3) {
                y21 y21Var8 = y21Var4;
                th = th3;
                y21Var5 = y21Var8;
                ((a31) y21Var5).e(null);
                throw th;
            }
        }
        i = this.g;
        pm0Var = this.f;
        tmVar = this.e;
        y21 y21Var9 = this.d;
        ky0.F(obj);
        y21Var = y21Var9;
        if (pm0Var != null) {
            try {
                this.j = null;
                this.d = y21Var;
                this.e = tmVar;
                this.f = null;
                this.g = i;
                this.h = 0;
                this.i = (byte) 2;
                if (pm0Var.y(this) != guVar) {
                    i2 = i;
                    i3 = 0;
                    tmVar2 = tmVar;
                    y21Var3 = y21Var;
                    int i7 = i2;
                    i4 = i3;
                    i = i7;
                    y21Var7 = y21Var3;
                    tmVar = tmVar2;
                    int i8 = i4;
                    i2 = i;
                    i3 = i8;
                    tmVar2 = tmVar;
                    y21Var4 = y21Var7;
                    tmVar2.v(false, false, false);
                    rtxWifiConnector = tmVar2.K;
                    this.j = null;
                    this.d = y21Var4;
                    this.e = null;
                    this.f = null;
                    this.g = i2;
                    this.h = i3;
                    this.i = (byte) 3;
                    if (rtxWifiConnector.forceReset(this) != guVar) {
                        y21Var6 = y21Var4;
                        ((a31) y21Var6).e(null);
                        tmVar3.r(true);
                        return u82.a;
                    }
                }
            } catch (Throwable unused2) {
                i2 = i;
                i3 = 0;
                tmVar2 = tmVar;
                y21Var2 = y21Var;
                y21Var4 = y21Var2;
            }
        } else {
            i4 = 0;
            y21Var7 = y21Var;
            int i9 = i4;
            i2 = i;
            i3 = i9;
            tmVar2 = tmVar;
            y21Var4 = y21Var7;
            tmVar2.v(false, false, false);
            rtxWifiConnector = tmVar2.K;
            this.j = null;
            this.d = y21Var4;
            this.e = null;
            this.f = null;
            this.g = i2;
            this.h = i3;
            this.i = (byte) 3;
            if (rtxWifiConnector.forceReset(this) != guVar) {
                y21Var6 = y21Var4;
                ((a31) y21Var6).e(null);
                tmVar3.r(true);
                return u82.a;
            }
        }
        return guVar;
    }
}

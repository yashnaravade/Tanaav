package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class be1 extends ro0 implements ke0 {
    public static final be1 e;
    public static final be1 f;
    public static final be1 g;
    public static final be1 h;
    public static final be1 i;
    public static final be1 j;
    public static final be1 k;
    public static final be1 l;
    public static final be1 m;
    public static final be1 n;
    public static final be1 o;
    public static final be1 p;
    public static final be1 q;
    public static final be1 r;
    public static final be1 s;
    public final /* synthetic */ byte d;

    static {
        int i2 = 0;
        e = new be1(i2, (byte) 0);
        f = new be1(i2, (byte) 1);
        g = new be1(i2, (byte) 2);
        h = new be1(i2, (byte) 3);
        i = new be1(i2, (byte) 4);
        j = new be1(i2, (byte) 5);
        k = new be1(i2, (byte) 6);
        l = new be1(i2, (byte) 7);
        m = new be1(i2, (byte) 8);
        n = new be1(i2, (byte) 9);
        o = new be1(i2, (byte) 10);
        p = new be1(i2, (byte) 11);
        q = new be1(i2, (byte) 12);
        r = new be1(i2, (byte) 13);
        s = new be1(i2, (byte) 14);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be1(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        switch (this.d) {
            case 0:
                return null;
            case 1:
                return new yk1();
            case 2:
                return Boolean.FALSE;
            case 3:
                return fo.c;
            case 4:
                return new ym1(new LinkedHashMap());
            case 5:
            case 6:
                return null;
            case 7:
                return new cu1(zt1.a, zt1.b, zt1.c, zt1.d, zt1.e);
            case 8:
                return new s00(0.0f);
            case 9:
                return n82.a;
            case 10:
                return c52.b;
            case 11:
                xx1 xx1Var = new xx1(u32.j);
                xx1Var.d();
                return xx1Var;
            case 12:
                return new i82(null, null, null, null, null, null, null, null, null, null, 32767);
            case 13:
                return u82.a;
            case 14:
                return new h80();
            case 15:
                return new gs0(0, 0);
            default:
                return new ip1(0);
        }
    }
}

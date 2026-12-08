package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn {
    public static final float[] a;
    public static final float[] b;
    public static final bk1 c;
    public static final bk1 d;
    public static final bk1 e;
    public static final bk1 f;
    public static final bk1 g;
    public static final bk1 h;
    public static final bk1 i;
    public static final bk1 j;
    public static final bk1 k;
    public static final bk1 l;
    public static final bk1 m;
    public static final bk1 n;
    public static final bk1 o;
    public static final bk1 p;
    public static final qo0 q;
    public static final qo0 r;
    public static final bk1 s;
    public static final h71 t;
    public static final ln[] u;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        o62 o62Var = new o62(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        o62 o62Var2 = new o62(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        hc2 hc2Var = bx.o;
        bk1 bk1Var = new bk1("sRGB IEC61966-2.1", fArr, hc2Var, o62Var, 0);
        c = bk1Var;
        bk1 bk1Var2 = new bk1("sRGB IEC61966-2.1 (Linear)", fArr, hc2Var, 1.0d, 0.0f, 1.0f, 1);
        d = bk1Var2;
        bk1 bk1Var3 = new bk1("scRGB-nl IEC 61966-2-2:2003", fArr, hc2Var, null, new sb((byte) 7), new sb((byte) 8), -0.799f, 2.399f, o62Var, 2);
        e = bk1Var3;
        bk1 bk1Var4 = new bk1("scRGB IEC 61966-2-2:2003", fArr, hc2Var, 1.0d, -0.5f, 7.499f, 3);
        f = bk1Var4;
        bk1 bk1Var5 = new bk1("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, hc2Var, new o62(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        g = bk1Var5;
        bk1 bk1Var6 = new bk1("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, hc2Var, new o62(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        h = bk1Var6;
        bk1 bk1Var7 = new bk1("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new hc2(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        i = bk1Var7;
        bk1 bk1Var8 = new bk1("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, hc2Var, o62Var, 7);
        j = bk1Var8;
        bk1 bk1Var9 = new bk1("NTSC (1953)", fArr2, bx.l, new o62(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        k = bk1Var9;
        bk1 bk1Var10 = new bk1("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, hc2Var, new o62(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        l = bk1Var10;
        bk1 bk1Var11 = new bk1("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, hc2Var, 2.2d, 0.0f, 1.0f, 10);
        m = bk1Var11;
        bk1 bk1Var12 = new bk1("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, bx.m, new o62(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        n = bk1Var12;
        hc2 hc2Var2 = bx.n;
        bk1 bk1Var13 = new bk1("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, hc2Var2, 1.0d, -65504.0f, 65504.0f, 12);
        o = bk1Var13;
        bk1 bk1Var14 = new bk1("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, hc2Var2, 1.0d, -65504.0f, 65504.0f, 13);
        p = bk1Var14;
        qo0 qo0Var = new qo0("Generic XYZ", 12884901889L, 14, (byte) 1);
        q = qo0Var;
        qo0 qo0Var2 = new qo0("Generic L*a*b*", 12884901890L, 15, (byte) 0);
        r = qo0Var2;
        bk1 bk1Var15 = new bk1("None", fArr, hc2Var, o62Var2, 16);
        s = bk1Var15;
        h71 h71Var = new h71("Oklab", 17, 12884901890L);
        t = h71Var;
        u = new ln[]{bk1Var, bk1Var2, bk1Var3, bk1Var4, bk1Var5, bk1Var6, bk1Var7, bk1Var8, bk1Var9, bk1Var10, bk1Var11, bk1Var12, bk1Var13, bk1Var14, qo0Var, qo0Var2, bk1Var15, h71Var};
    }
}

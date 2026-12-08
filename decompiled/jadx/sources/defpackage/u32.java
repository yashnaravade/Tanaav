package defpackage;

import android.view.View;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class u32 extends ro0 implements le0 {
    public static final u32 A;
    public static final u32 B;
    public static final u32 C;
    public static final u32 D;
    public static final u32 E;
    public static final u32 F;
    public static final u32 G;
    public static final u32 H;
    public static final u32 e;
    public static final u32 f;
    public static final u32 g;
    public static final u32 h;
    public static final u32 i;
    public static final u32 j;
    public static final u32 k;
    public static final u32 l;
    public static final u32 m;
    public static final u32 n;
    public static final u32 o;
    public static final u32 p;
    public static final u32 q;
    public static final u32 r;
    public static final u32 s;
    public static final u32 t;
    public static final u32 u;
    public static final u32 v;
    public static final u32 w;
    public static final u32 x;
    public static final u32 y;
    public static final u32 z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 1;
        e = new u32(i2, (byte) 0);
        f = new u32(i2, (byte) 1);
        g = new u32(i2, (byte) 2);
        h = new u32(i2, (byte) 3);
        i = new u32(i2, (byte) 4);
        j = new u32(i2, (byte) 5);
        k = new u32(i2, (byte) 6);
        l = new u32(i2, (byte) 7);
        m = new u32(i2, (byte) 8);
        n = new u32(i2, (byte) 9);
        o = new u32(i2, (byte) 10);
        p = new u32(i2, (byte) 11);
        q = new u32(i2, (byte) 12);
        r = new u32(i2, (byte) 13);
        s = new u32(i2, (byte) 14);
        t = new u32(i2, (byte) 15);
        u = new u32(i2, (byte) 16);
        v = new u32(i2, (byte) 17);
        w = new u32(i2, (byte) 18);
        x = new u32(i2, (byte) 19);
        y = new u32(i2, (byte) 20);
        z = new u32(i2, (byte) 21);
        A = new u32(i2, (byte) 22);
        B = new u32(i2, (byte) 23);
        C = new u32(i2, (byte) 24);
        D = new u32(i2, (byte) 25);
        E = new u32(i2, (byte) 26);
        F = new u32(i2, (byte) 27);
        G = new u32(i2, (byte) 28);
        H = new u32(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u32(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return u82Var;
            case 1:
                return u82Var;
            case 2:
                int i2 = ((pj0) obj).a;
                return u82Var;
            case 3:
                return u82Var;
            case 4:
                int i3 = ((pj0) obj).a;
                return u82Var;
            case 5:
                ((ke0) obj).invoke();
                return u82Var;
            case 6:
                long j2 = ((u00) obj).a;
                return new nb(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            case 7:
                nb nbVar = (nb) obj;
                return new u00((((long) Float.floatToRawIntBits(nbVar.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(nbVar.a)) << 32));
            case 8:
                return new mb(((s00) obj).d);
            case 9:
                return new s00(((mb) obj).a);
            case 10:
                return new mb(((Number) obj).floatValue());
            case 11:
                return Float.valueOf(((mb) obj).a);
            case 12:
                long j3 = ((bl0) obj).a;
                return new nb((int) (j3 >> 32), (int) (j3 & 4294967295L));
            case 13:
                nb nbVar2 = (nb) obj;
                return new bl0(xm.f(Math.round(nbVar2.a), Math.round(nbVar2.b)));
            case 14:
                long j4 = ((il0) obj).a;
                return new nb((int) (j4 >> 32), (int) (j4 & 4294967295L));
            case 15:
                nb nbVar3 = (nb) obj;
                int iRound = Math.round(nbVar3.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(nbVar3.b);
                return new il0(yl0.i(iRound, iRound2 >= 0 ? iRound2 : 0));
            case 16:
                return new mb(((Number) obj).intValue());
            case 17:
                return Integer.valueOf((int) ((mb) obj).a);
            case 18:
                long j5 = ((y61) obj).a;
                return new nb(y61.d(j5), y61.e(j5));
            case 19:
                nb nbVar4 = (nb) obj;
                return new y61(sx0.a(nbVar4.a, nbVar4.b));
            case 20:
                uh1 uh1Var = (uh1) obj;
                return new pb(uh1Var.a, uh1Var.b, uh1Var.c, uh1Var.d);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                pb pbVar = (pb) obj;
                return new uh1(pbVar.a, pbVar.b, pbVar.c, pbVar.d);
            case 22:
                long j6 = ((mv1) obj).a;
                return new nb(mv1.d(j6), mv1.b(j6));
            case ConnectionResult.API_DISABLED /* 23 */:
                nb nbVar5 = (nb) obj;
                return new mv1(wx0.a(nbVar5.a, nbVar5.b));
            case 24:
                View view = (View) obj;
                view.getClass();
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            case 25:
                View view2 = (View) obj;
                view2.getClass();
                Object tag = view2.getTag(R.id.view_tree_lifecycle_owner);
                if (tag instanceof jt0) {
                    return (jt0) tag;
                }
                return null;
            case 26:
                View view3 = (View) obj;
                view3.getClass();
                Object parent2 = view3.getParent();
                if (parent2 instanceof View) {
                    return (View) parent2;
                }
                return null;
            case 27:
                View view4 = (View) obj;
                view4.getClass();
                Object tag2 = view4.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                if (tag2 instanceof q71) {
                    return (q71) tag2;
                }
                return null;
            case 28:
                View view5 = (View) obj;
                view5.getClass();
                Object parent3 = view5.getParent();
                if (parent3 instanceof View) {
                    return (View) parent3;
                }
                return null;
            default:
                View view6 = (View) obj;
                view6.getClass();
                Object tag3 = view6.getTag(R.id.view_tree_saved_state_registry_owner);
                if (tag3 instanceof yn1) {
                    return (yn1) tag3;
                }
                return null;
        }
    }
}

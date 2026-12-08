package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class tq {
    public static final n20 a = new n20(i2.y, (byte) 1);
    public static final n20 b = new n20(i2.z, (byte) 1);
    public static final n20 c = new n20(i2.A, (byte) 1);
    public static final n20 d = new n20(i2.B, (byte) 1);
    public static final n20 e = new n20(i2.G, (byte) 1);
    public static final n20 f = new n20(i2.C, (byte) 1);
    public static final n20 g = new n20(i2.D, (byte) 1);
    public static final n20 h = new n20(i2.F, (byte) 1);
    public static final n20 i = new n20(i2.E, (byte) 1);
    public static final n20 j = new n20(i2.H, (byte) 1);
    public static final n20 k = new n20(sq.e, (byte) 1);
    public static final n20 l = new n20(sq.f, (byte) 1);
    public static final n20 m = new n20(sq.j, (byte) 1);
    public static final n20 n = new n20(sq.i, (byte) 1);
    public static final n20 o = new n20(sq.k, (byte) 1);
    public static final n20 p = new n20(sq.l, (byte) 1);
    public static final n20 q = new n20(sq.m, (byte) 1);
    public static final n20 r = new n20(sq.n, (byte) 1);
    public static final n20 s = new n20(sq.g, (byte) 1);
    public static final n20 t = new n20(sq.h, (byte) 0);

    public static final void a(la1 la1Var, l9 l9Var, cp cpVar, jq jqVar, int i2) {
        jqVar.S(874662829);
        int i3 = i2 | (jqVar.g(la1Var) ? 4 : 2) | (jqVar.g(l9Var) ? 32 : 16) | (jqVar.i(cpVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            f5 f5Var = (f5) la1Var;
            pg1 pg1VarA = a.a(f5Var.m35getAccessibilityManager());
            pg1 pg1VarA2 = b.a(f5Var.getAutofill());
            pg1 pg1VarA3 = c.a(f5Var.getAutofillTree());
            pg1 pg1VarA4 = d.a(f5Var.getClipboardManager());
            pg1 pg1VarA5 = f.a(f5Var.getDensity());
            pg1 pg1VarA6 = g.a(f5Var.getFocusOwner());
            pg1 pg1VarA7 = h.a(f5Var.getFontLoader());
            pg1VarA7.f = false;
            pg1 pg1VarA8 = i.a(f5Var.getFontFamilyResolver());
            pg1VarA8.f = false;
            yl0.h(new pg1[]{pg1VarA, pg1VarA2, pg1VarA3, pg1VarA4, pg1VarA5, pg1VarA6, pg1VarA7, pg1VarA8, j.a(f5Var.getHapticFeedBack()), k.a(f5Var.getInputModeManager()), l.a(f5Var.getLayoutDirection()), m.a(f5Var.getTextInputService()), n.a(f5Var.getSoftwareKeyboardController()), o.a(f5Var.getTextToolbar()), p.a(l9Var), q.a(f5Var.getViewConfiguration()), r.a(f5Var.getWindowInfo()), s.a(f5Var.getPointerIconService()), e.a(f5Var.getGraphicsContext())}, cpVar, jqVar, ((i3 >> 3) & 112) | 8);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new c6(la1Var, l9Var, cpVar, i2, (byte) 1);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}

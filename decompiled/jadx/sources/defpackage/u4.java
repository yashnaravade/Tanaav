package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u4 extends ve0 implements le0 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.d = b;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0079  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        co coVar;
        ao0 ao0VarK;
        Integer numValueOf;
        byte b = this.d;
        u82 u82Var = u82.a;
        boolean zN = false;
        switch (b) {
            case 0:
                ke0 ke0Var = (ke0) obj;
                p21 p21Var = ((f5) this.receiver).t0;
                if (!p21Var.h(ke0Var)) {
                    p21Var.b(ke0Var);
                }
                return u82Var;
            case 1:
                int i = ((y90) obj).a;
                f5 f5Var = (f5) this.receiver;
                f5Var.getClass();
                if (i != 7 && i != 8) {
                    Integer numQ = z72.Q(i);
                    if (numQ == null) {
                        sb.y("Invalid focus direction");
                        return null;
                    }
                    int iIntValue = numQ.intValue();
                    uh1 uh1VarY = f5Var.y();
                    Rect rectH = uh1VarY != null ? ky0.H(uh1VarY) : null;
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View viewFindNextFocus = rectH == null ? focusFinder.findNextFocus(f5Var, f5Var.findFocus(), iIntValue) : focusFinder.findNextFocusFromRect(f5Var, rectH, iIntValue);
                    if (viewFindNextFocus != null) {
                        zN = z72.N(viewFindNextFocus, Integer.valueOf(iIntValue), rectH);
                    }
                }
                return Boolean.valueOf(zN);
            case 2:
                int i2 = ((y90) obj).a;
                ba0 ba0Var = (ba0) this.receiver;
                ba0Var.getClass();
                View viewX = zx0.x(ba0Var);
                if (viewX.isFocused() || viewX.hasFocus()) {
                    return qa0.b;
                }
                return z72.N(viewX, z72.Q(i2), zx0.v(((f5) co0.a0(ba0Var)).getFocusOwner(), (View) co0.a0(ba0Var), viewX)) ? qa0.b : qa0.c;
            case 3:
                int i3 = ((y90) obj).a;
                ba0 ba0Var2 = (ba0) this.receiver;
                ba0Var2.getClass();
                View viewX2 = zx0.x(ba0Var2);
                if (!viewX2.hasFocus()) {
                    return qa0.b;
                }
                ha0 focusOwner = ((f5) co0.a0(ba0Var2)).getFocusOwner();
                View view = (View) co0.a0(ba0Var2);
                if (!(viewX2 instanceof ViewGroup)) {
                    if (view.requestFocus()) {
                        return qa0.b;
                    }
                    sb.y("host view did not take focus");
                    return null;
                }
                Rect rectV = zx0.v(focusOwner, view, viewX2);
                Integer numQ2 = z72.Q(i3);
                int iIntValue2 = numQ2 != null ? numQ2.intValue() : 130;
                FocusFinder focusFinder2 = FocusFinder.getInstance();
                View view2 = ba0Var2.q;
                View viewFindNextFocus2 = view2 != null ? focusFinder2.findNextFocus((ViewGroup) view, view2, iIntValue2) : focusFinder2.findNextFocusFromRect((ViewGroup) view, rectV, iIntValue2);
                if (viewFindNextFocus2 != null && zx0.r(viewX2, viewFindNextFocus2)) {
                    viewFindNextFocus2.requestFocus(iIntValue2, rectV);
                    return qa0.c;
                }
                if (view.requestFocus()) {
                    return qa0.b;
                }
                sb.y("host view did not take focus");
                return null;
            case 4:
                ((sm0) this.receiver).n((Throwable) obj);
                return u82Var;
            default:
                KeyEvent keyEvent = ((bo0) obj).a;
                h32 h32Var = (h32) this.receiver;
                z42 z42Var = h32Var.f;
                boolean z = h32Var.d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    coVar = null;
                } else {
                    vw vwVar = h32Var.i;
                    vwVar.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        vwVar.a = Integer.valueOf(unicodeChar & Api.BaseClientBuilder.API_PRIORITY_OTHER);
                        numValueOf = null;
                    } else {
                        Integer num = vwVar.a;
                        if (num != null) {
                            vwVar.a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            numValueOf = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf = null;
                            }
                            if (numValueOf == null) {
                                numValueOf = Integer.valueOf(unicodeChar);
                            }
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        coVar = new co(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        coVar = null;
                    }
                }
                if (coVar != null) {
                    if (z) {
                        h32Var.a(xm.K(coVar));
                        z42Var.a = null;
                        zN = true;
                    }
                } else if (co0.E(keyEvent) == 2 && (ao0VarK = zx0.B.k(keyEvent)) != null && (!ao0VarK.a() || z)) {
                    vh1 vh1Var = new vh1();
                    vh1Var.d = true;
                    r9 r9Var = new r9((Object) ao0VarK, (Object) h32Var, (Object) vh1Var, (byte) 19);
                    d42 d42Var = h32Var.c;
                    m32 m32Var = new m32(d42Var, h32Var.g, h32Var.a.d(), z42Var);
                    r9Var.invoke(m32Var);
                    boolean zA = a52.a(m32Var.f, d42Var.b);
                    wb wbVar = m32Var.g;
                    if (!zA || !bx.f(wbVar, d42Var.a)) {
                        h32Var.j.invoke(d42.a(d42Var, wbVar, m32Var.f, 4));
                    }
                    h32Var.h.e = true;
                    zN = vh1Var.d;
                }
                return Boolean.valueOf(zN);
        }
    }
}

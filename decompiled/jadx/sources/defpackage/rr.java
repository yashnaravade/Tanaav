package defpackage;

import android.graphics.Typeface;
import android.util.Log;
import android.view.KeyEvent;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rr implements m61, vt, a71, yd1, if1, wf1 {
    public final /* synthetic */ byte d;

    public /* synthetic */ rr(byte b) {
        this.d = b;
    }

    public static String e(String str, int i, int i2, String str2, int i3) throws EOFException {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 128;
            int i6 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || wz1.J(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !j(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                ug ugVar = new ug();
                ugVar.A(i4, iCharCount, str);
                ug ugVar2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            ugVar.B(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i6 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z4) || wz1.J(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !j(iCharCount, length, str)))))) {
                            if (ugVar2 == null) {
                                ugVar2 = new ug();
                            }
                            ugVar2.C(iCodePointAt2);
                            while (!ugVar2.c()) {
                                byte b = ugVar2.readByte();
                                ugVar.s(37);
                                char[] cArr = wi0.j;
                                ugVar.s(cArr[((b & 255) >> 4) & 15]);
                                ugVar.s(cArr[b & 15]);
                            }
                        } else {
                            ugVar.C(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 128;
                    i6 = 32;
                }
                return ugVar.l();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static Typeface g(String str, zb0 zb0Var, int i) {
        if (i == 0 && bx.f(zb0Var, zb0.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), zb0Var.d, i == 1);
    }

    public static boolean j(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && r92.l(str.charAt(i + 1)) != -1 && r92.l(str.charAt(i3)) != -1;
    }

    private final void l(int i, Object obj) {
    }

    public static String m(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                ug ugVar = new ug();
                ugVar.A(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iL = r92.l(str.charAt(iCharCount + 1));
                        int iL2 = r92.l(str.charAt(i4));
                        if (iL == -1 || iL2 == -1) {
                            ugVar.C(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            ugVar.s((iL << 4) + iL2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        ugVar.s(32);
                        iCharCount++;
                    } else {
                        ugVar.C(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return ugVar.l();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static ArrayList n(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iL = wz1.L(str, '&', i, 4);
            if (iL == -1) {
                iL = str.length();
            }
            int iL2 = wz1.L(str, '=', i, 4);
            if (iL2 == -1 || iL2 > iL) {
                arrayList.add(str.substring(i, iL));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iL2));
                arrayList.add(str.substring(iL2 + 1, iL));
            }
            i = iL + 1;
        }
        return arrayList;
    }

    @Override // defpackage.if1
    public void a(gf1 gf1Var) {
    }

    @Override // defpackage.a71
    public int b(int i) {
        return i;
    }

    @Override // defpackage.a71
    public int c(int i) {
        return i;
    }

    @Override // defpackage.wf1
    public void d(int i, Object obj) {
        String str;
        switch (this.d) {
            case 27:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                }
                break;
        }
    }

    public long f(long j, long j2) {
        switch (this.d) {
            case 4:
                float fMax = Math.max(mv1.d(j2) / mv1.d(j), mv1.b(j2) / mv1.b(j));
                return az0.c(fMax, fMax);
            case 5:
                float fMin = Math.min(mv1.d(j2) / mv1.d(j), mv1.b(j2) / mv1.b(j));
                return az0.c(fMin, fMin);
            default:
                if (mv1.d(j) <= mv1.d(j2) && mv1.b(j) <= mv1.b(j2)) {
                    return az0.c(1.0f, 1.0f);
                }
                float fMin2 = Math.min(mv1.d(j2) / mv1.d(j), mv1.b(j2) / mv1.b(j));
                return az0.c(fMin2, fMin2);
        }
    }

    public int h() {
        switch (this.d) {
            case 19:
                return 16;
            default:
                return 8;
        }
    }

    @Override // defpackage.m61
    public Object i() {
        switch (this.d) {
            case 0:
                return new ConcurrentHashMap();
            case 1:
                return new TreeMap();
            case 2:
                return new LinkedHashMap();
            default:
                return new du0(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    public ao0 k(KeyEvent keyEvent) {
        ao0 ao0Var;
        ao0 ao0Var2 = null;
        switch (this.d) {
            case 15:
                int i = go0.e;
                if (keyEvent.isCtrlPressed() && keyEvent.isShiftPressed()) {
                    if (zn0.a(sf.f(keyEvent.getKeyCode()), rx0.g)) {
                        return ao0.REDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    long jC = co0.C(keyEvent);
                    if (zn0.a(jC, rx0.b) ? true : zn0.a(jC, rx0.q)) {
                        return ao0.COPY;
                    }
                    if (zn0.a(jC, rx0.d)) {
                        return ao0.PASTE;
                    }
                    if (zn0.a(jC, rx0.f)) {
                        return ao0.CUT;
                    }
                    if (zn0.a(jC, rx0.a)) {
                        return ao0.SELECT_ALL;
                    }
                    if (zn0.a(jC, rx0.e)) {
                        return ao0.REDO;
                    }
                    if (zn0.a(jC, rx0.g)) {
                        return ao0.UNDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    return null;
                }
                if (keyEvent.isShiftPressed()) {
                    long jF = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF, rx0.i)) {
                        return ao0.SELECT_LEFT_CHAR;
                    }
                    if (zn0.a(jF, rx0.j)) {
                        return ao0.SELECT_RIGHT_CHAR;
                    }
                    if (zn0.a(jF, rx0.k)) {
                        return ao0.SELECT_UP;
                    }
                    if (zn0.a(jF, rx0.l)) {
                        return ao0.SELECT_DOWN;
                    }
                    if (zn0.a(jF, rx0.m)) {
                        return ao0.SELECT_PAGE_UP;
                    }
                    if (zn0.a(jF, rx0.n)) {
                        return ao0.SELECT_PAGE_DOWN;
                    }
                    if (zn0.a(jF, rx0.o)) {
                        return ao0.SELECT_LINE_START;
                    }
                    if (zn0.a(jF, rx0.p)) {
                        return ao0.SELECT_LINE_END;
                    }
                    if (zn0.a(jF, rx0.q)) {
                        return ao0.PASTE;
                    }
                    return null;
                }
                long jF2 = sf.f(keyEvent.getKeyCode());
                if (zn0.a(jF2, rx0.i)) {
                    return ao0.LEFT_CHAR;
                }
                if (zn0.a(jF2, rx0.j)) {
                    return ao0.RIGHT_CHAR;
                }
                if (zn0.a(jF2, rx0.k)) {
                    return ao0.UP;
                }
                if (zn0.a(jF2, rx0.l)) {
                    return ao0.DOWN;
                }
                if (zn0.a(jF2, rx0.m)) {
                    return ao0.PAGE_UP;
                }
                if (zn0.a(jF2, rx0.n)) {
                    return ao0.PAGE_DOWN;
                }
                if (zn0.a(jF2, rx0.o)) {
                    return ao0.LINE_START;
                }
                if (zn0.a(jF2, rx0.p)) {
                    return ao0.LINE_END;
                }
                if (zn0.a(jF2, rx0.r)) {
                    return ao0.NEW_LINE;
                }
                if (zn0.a(jF2, rx0.s)) {
                    return ao0.DELETE_PREV_CHAR;
                }
                if (zn0.a(jF2, rx0.t)) {
                    return ao0.DELETE_NEXT_CHAR;
                }
                if (zn0.a(jF2, rx0.u)) {
                    return ao0.PASTE;
                }
                if (zn0.a(jF2, rx0.v)) {
                    return ao0.CUT;
                }
                if (zn0.a(jF2, rx0.w)) {
                    return ao0.COPY;
                }
                if (zn0.a(jF2, rx0.x)) {
                    return ao0.TAB;
                }
                return null;
            default:
                if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                    long jF3 = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF3, rx0.i)) {
                        ao0Var = ao0.SELECT_LINE_LEFT;
                    } else if (zn0.a(jF3, rx0.j)) {
                        ao0Var = ao0.SELECT_LINE_RIGHT;
                    } else if (zn0.a(jF3, rx0.k)) {
                        ao0Var = ao0.SELECT_HOME;
                    } else if (zn0.a(jF3, rx0.l)) {
                        ao0Var = ao0.SELECT_END;
                    } else {
                        ao0Var = null;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jF4 = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF4, rx0.i)) {
                        ao0Var = ao0.LINE_LEFT;
                    } else if (zn0.a(jF4, rx0.j)) {
                        ao0Var = ao0.LINE_RIGHT;
                    } else if (zn0.a(jF4, rx0.k)) {
                        ao0Var = ao0.HOME;
                    } else if (zn0.a(jF4, rx0.l)) {
                        ao0Var = ao0.END;
                    } else {
                        ao0Var = null;
                    }
                } else {
                    ao0Var = null;
                }
                if (ao0Var != null) {
                    return ao0Var;
                }
                q2 q2Var = ho0.a;
                q2Var.getClass();
                if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
                    long jF5 = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF5, rx0.i)) {
                        ao0Var2 = ao0.SELECT_LEFT_WORD;
                    } else if (zn0.a(jF5, rx0.j)) {
                        ao0Var2 = ao0.SELECT_RIGHT_WORD;
                    } else if (zn0.a(jF5, rx0.k)) {
                        ao0Var2 = ao0.SELECT_PREV_PARAGRAPH;
                    } else if (zn0.a(jF5, rx0.l)) {
                        ao0Var2 = ao0.SELECT_NEXT_PARAGRAPH;
                    }
                } else if (keyEvent.isCtrlPressed()) {
                    long jF6 = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF6, rx0.i)) {
                        ao0Var2 = ao0.LEFT_WORD;
                    } else if (zn0.a(jF6, rx0.j)) {
                        ao0Var2 = ao0.RIGHT_WORD;
                    } else if (zn0.a(jF6, rx0.k)) {
                        ao0Var2 = ao0.PREV_PARAGRAPH;
                    } else if (zn0.a(jF6, rx0.l)) {
                        ao0Var2 = ao0.NEXT_PARAGRAPH;
                    } else if (zn0.a(jF6, rx0.c)) {
                        ao0Var2 = ao0.DELETE_PREV_CHAR;
                    } else if (zn0.a(jF6, rx0.t)) {
                        ao0Var2 = ao0.DELETE_NEXT_WORD;
                    } else if (zn0.a(jF6, rx0.s)) {
                        ao0Var2 = ao0.DELETE_PREV_WORD;
                    } else if (zn0.a(jF6, rx0.h)) {
                        ao0Var2 = ao0.DESELECT;
                    }
                } else if (keyEvent.isShiftPressed()) {
                    long jF7 = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF7, rx0.o)) {
                        ao0Var2 = ao0.SELECT_LINE_LEFT;
                    } else if (zn0.a(jF7, rx0.p)) {
                        ao0Var2 = ao0.SELECT_LINE_RIGHT;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jF8 = sf.f(keyEvent.getKeyCode());
                    if (zn0.a(jF8, rx0.s)) {
                        ao0Var2 = ao0.DELETE_FROM_LINE_START;
                    } else if (zn0.a(jF8, rx0.t)) {
                        ao0Var2 = ao0.DELETE_TO_LINE_END;
                    }
                }
                return ao0Var2 == null ? ((rr) q2Var.e).k(keyEvent) : ao0Var2;
        }
    }
}

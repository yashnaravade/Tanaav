package defpackage;

import androidx.compose.ui.focus.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gt extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ us0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt(us0 us0Var, nr1 nr1Var) {
        super(1);
        this.d = (byte) 3;
        this.e = us0Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0082  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    /* JADX WARN: Code duplicated, block: B:40:0x0089  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:46:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:49:0x009e  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a8  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        le0 le0Var;
        u82 u82Var;
        ay1 ay1Var;
        ha0 ha0Var;
        ha0 ha0Var2;
        byte b = this.d;
        boolean z = false;
        u82 u82Var2 = null;
        u82 u82Var3 = u82.a;
        us0 us0Var = this.e;
        switch (b) {
            case 0:
                ap0 ap0Var = (ap0) obj;
                u42 u42VarD = us0Var.d();
                if (u42VarD != null) {
                    u42VarD.c = ap0Var;
                }
                return u82Var3;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                us0Var.q.setValue(bool);
                return u82Var3;
            case 2:
                List list = (List) obj;
                if (us0Var.d() != null) {
                    u42 u42VarD2 = us0Var.d();
                    u42VarD2.getClass();
                    list.add(u42VarD2.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                wb wbVar = (wb) obj;
                o42 o42Var = us0Var.e;
                gt gtVar = us0Var.t;
                if (o42Var != null) {
                    d42 d42VarN = us0Var.d.n(xm.L(new ty(), new co(wbVar, 1)));
                    o42Var.a(null, d42VarN);
                    gtVar.invoke(d42VarN);
                    u82Var2 = u82Var3;
                }
                if (u82Var2 == null) {
                    String str = wbVar.d;
                    int length = str.length();
                    gtVar.invoke(new d42(str, 4, ky0.e(length, length)));
                }
                return Boolean.TRUE;
            case 4:
                int i = ((pj0) obj).a;
                io0 io0Var = us0Var.r;
                io0Var.getClass();
                if (i != 7 && i != 2 && i != 6 && i != 5) {
                    if (i == 3) {
                        le0Var = io0Var.a().a;
                    } else if (i == 4) {
                        io0Var.a();
                    } else if (i != 1 && i != 0) {
                        sb.y("invalid ImeAction");
                        return null;
                    }
                    if (le0Var != null) {
                        le0Var.invoke(io0Var);
                        u82Var = u82Var3;
                    } else {
                        u82Var = null;
                    }
                    if (u82Var == null) {
                        if (i == 6) {
                            ha0Var2 = io0Var.c;
                            if (ha0Var2 != null) {
                                bx.F("focusManager");
                                throw null;
                            }
                            ((b) ha0Var2).d(1);
                        } else if (i == 5) {
                            ha0Var = io0Var.c;
                            if (ha0Var != null) {
                                bx.F("focusManager");
                                throw null;
                            }
                            ((b) ha0Var).d(2);
                        } else if (i == 7 && (ay1Var = io0Var.a) != null) {
                            ((py) ay1Var).a();
                        }
                    }
                    return u82Var3;
                }
                io0Var.a();
                le0Var = null;
                if (le0Var != null) {
                    le0Var.invoke(io0Var);
                    u82Var = u82Var3;
                } else {
                    u82Var = null;
                }
                if (u82Var == null) {
                    if (i == 6) {
                        ha0Var2 = io0Var.c;
                        if (ha0Var2 != null) {
                            bx.F("focusManager");
                            throw null;
                        }
                        ((b) ha0Var2).d(1);
                    } else if (i == 5) {
                        ha0Var = io0Var.c;
                        if (ha0Var != null) {
                            bx.F("focusManager");
                            throw null;
                        }
                        ((b) ha0Var).d(2);
                    } else if (i == 7) {
                        ((py) ay1Var).a();
                    }
                }
                return u82Var3;
            default:
                d42 d42Var = (d42) obj;
                String str2 = d42Var.a.d;
                wb wbVar2 = us0Var.j;
                if (!bx.f(str2, wbVar2 != null ? wbVar2.d : null)) {
                    us0Var.k.setValue(kg0.None);
                }
                long j = a52.b;
                us0Var.f(j);
                us0Var.e(j);
                us0Var.s.invoke(d42Var);
                kh1 kh1Var = us0Var.b;
                oq oqVar = kh1Var.b;
                if (oqVar != null) {
                    oqVar.p(kh1Var, null);
                }
                return u82Var3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gt(us0 us0Var, byte b) {
        super(1);
        this.d = b;
        this.e = us0Var;
    }
}

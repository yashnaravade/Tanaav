package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;

    public /* synthetic */ dj(List list, byte b) {
        this.d = b;
        this.e = list;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:34:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009e A[LOOP:0: B:24:0x006e->B:35:0x009e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d9 A[LOOP:2: B:41:0x00a9->B:52:0x00d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0036 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0036 A[SYNTHETIC] */
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        String str;
        db1 db1Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        byte b = this.d;
        List list = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    r01 r01VarH = a.h(c.a, 14.0f);
                    vn vnVarA = tn.a(new rc(8.0f, y9.n), y1.r, jqVar, 6);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH2 = sf.H(jqVar, r01VarH);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, vnVarA);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH2);
                    jqVar.R(-47885341);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        q42.b(q1.l("• ", (String) it.next()), null, ((hn) jqVar.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).l, jqVar, 0, 0, 65530);
                    }
                    jqVar.q(false);
                    jqVar.q(true);
                }
                return u82.a;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                if (list.size() == 1) {
                    int size = list.size();
                    if (size == 0) {
                        rd1.k("List is empty.");
                        return null;
                    }
                    if (size != 1) {
                        sb.j("List has more than one element.");
                        return null;
                    }
                    String str5 = (String) list.get(0);
                    int iM = wz1.M(charSequence, str5, iIntValue, false, 4);
                    if (iM < 0) {
                        db1Var = null;
                    } else {
                        db1Var = new db1(Integer.valueOf(iM), str5);
                    }
                } else {
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    el0 el0Var = new el0(iIntValue, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = el0Var.f;
                    int i3 = el0Var.e;
                    if (z) {
                        if ((i2 <= 0 || iIntValue > i3) && (i2 >= 0 || i3 > iIntValue)) {
                            db1Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        db1Var = new db1(Integer.valueOf(iIntValue), str3);
                                    } else if (iIntValue != i3) {
                                        iIntValue += i2;
                                    } else {
                                        db1Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    db1Var = new db1(Integer.valueOf(iIntValue), str3);
                                } else if (iIntValue != i3) {
                                    iIntValue += i2;
                                } else {
                                    db1Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue > i3) && (i2 >= 0 || i3 > iIntValue)) {
                        db1Var = null;
                    } else {
                        int i4 = iIntValue;
                        while (true) {
                            Iterator it3 = list.iterator();
                            do {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    db1Var = new db1(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    db1Var = null;
                                }
                            } while (!wz1.Q(str2, 0, charSequence, i4, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                db1Var = new db1(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                db1Var = null;
                            }
                        }
                    }
                }
                if (db1Var != null) {
                    return new db1(db1Var.d, Integer.valueOf(((String) db1Var.e).length()));
                }
                return null;
        }
    }
}

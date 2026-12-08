package defpackage;

import android.content.ClipData;
import android.content.ClipDescription;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import android.view.ActionMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v32 {
    public final s82 a;
    public a71 b = yl0.x;
    public le0 c = u32.e;
    public us0 d;
    public final qb1 e;
    public al f;
    public j52 g;
    public vg0 h;
    public qa0 i;
    public final qb1 j;
    public final qb1 k;
    public long l;
    public Integer m;
    public long n;
    public final qb1 o;
    public final qb1 p;
    public int q;
    public d42 r;
    public ya0 s;
    public final s32 t;
    public final xo1 u;

    public v32(s82 s82Var) {
        this.a = s82Var;
        d42 d42Var = new d42((String) null, 7, 0L);
        wo1 wo1Var = wo1.l;
        this.e = by0.s(d42Var, wo1Var);
        Boolean bool = Boolean.TRUE;
        this.j = by0.s(bool, wo1Var);
        this.k = by0.s(bool, wo1Var);
        this.l = 0L;
        this.n = 0L;
        this.o = by0.s(null, wo1Var);
        this.p = by0.s(null, wo1Var);
        this.q = -1;
        this.r = new d42((String) null, 7, 0L);
        this.t = new s32(this, (byte) 1);
        this.u = new xo1((Object) this, (byte) 5);
    }

    public static d42 b(wb wbVar, long j) {
        return new d42(wbVar, j, (a52) null);
    }

    public final void a(boolean z) {
        if (a52.b(i().b)) {
            return;
        }
        al alVar = this.f;
        if (alVar != null) {
            ((m4) alVar).a(yx0.q(i()));
        }
        if (z) {
            int iD = a52.d(i().b);
            this.c.invoke(b(i().a, ky0.e(iD, iD)));
            o(kg0.None);
        }
    }

    public final void c() {
        if (a52.b(i().b)) {
            return;
        }
        al alVar = this.f;
        if (alVar != null) {
            ((m4) alVar).a(yx0.q(i()));
        }
        wb wbVarS = yx0.s(i(), i().a.d.length());
        wb wbVarR = yx0.r(i(), i().a.d.length());
        ub ubVar = new ub(wbVarS);
        ubVar.b(wbVarR);
        wb wbVarC = ubVar.c();
        int iE = a52.e(i().b);
        this.c.invoke(b(wbVarC, ky0.e(iE, iE)));
        o(kg0.None);
        this.a.e = true;
    }

    public final void d(y61 y61Var) {
        if (!a52.b(i().b)) {
            us0 us0Var = this.d;
            u42 u42VarD = us0Var != null ? us0Var.d() : null;
            int iD = (y61Var == null || u42VarD == null) ? a52.d(i().b) : this.b.b(u42VarD.b(y61Var.a, true));
            this.c.invoke(d42.a(i(), null, ky0.e(iD, iD), 5));
        }
        o((y61Var == null || i().a.d.length() <= 0) ? kg0.None : kg0.Cursor);
        q(false);
    }

    public final void e(boolean z) {
        qa0 qa0Var;
        us0 us0Var = this.d;
        if (us0Var != null && !us0Var.b() && (qa0Var = this.i) != null) {
            qa0Var.a(ev.s);
        }
        this.r = i();
        q(z);
        o(kg0.Selection);
    }

    public final y61 f() {
        return (y61) this.p.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final long h(boolean z) {
        u42 u42VarD;
        long j;
        us0 us0Var = this.d;
        if (us0Var == null || (u42VarD = us0Var.d()) == null) {
            return 9205357640488583168L;
        }
        t42 t42Var = u42VarD.a;
        us0 us0Var2 = this.d;
        wb wbVar = us0Var2 != null ? us0Var2.a.a : null;
        if (wbVar == null) {
            return 9205357640488583168L;
        }
        if (!bx.f(wbVar.d, t42Var.a.a.d)) {
            return 9205357640488583168L;
        }
        d42 d42VarI = i();
        if (z) {
            long j2 = d42VarI.b;
            int i = a52.c;
            j = j2 >> 32;
        } else {
            long j3 = d42VarI.b;
            int i2 = a52.c;
            j = j3 & 4294967295L;
        }
        int iC = this.b.c((int) j);
        boolean zF = a52.f(i().b);
        int iE = t42Var.e(iC);
        long j4 = t42Var.c;
        j11 j11Var = t42Var.b;
        if (iE >= j11Var.f) {
            return 9205357640488583168L;
        }
        boolean z2 = t42Var.a(((!z || zF) && (z || !zF)) ? Math.max(iC + (-1), 0) : iC) == t42Var.i(iC);
        j11Var.i(iC);
        int length = ((wb) j11Var.a.c).d.length();
        ArrayList arrayList = j11Var.h;
        gb1 gb1Var = (gb1) arrayList.get(iC == length ? arrayList.size() - 1 : wx0.g(iC, arrayList));
        w7 w7Var = gb1Var.a;
        int iB = gb1Var.b(iC);
        r42 r42Var = w7Var.d;
        return sx0.a(gw0.h(z2 ? r42Var.h(iB, false) : r42Var.i(iB, false), 0.0f, (int) (j4 >> 32)), gw0.h(j11Var.b(iE), 0.0f, (int) (4294967295L & j4)));
    }

    public final d42 i() {
        return (d42) this.e.getValue();
    }

    public final void j() {
        j52 j52Var = this.g;
        if ((j52Var != null ? ((e9) j52Var).d : null) != l52.Shown || j52Var == null) {
            return;
        }
        e9 e9Var = (e9) j52Var;
        e9Var.d = l52.Hidden;
        ActionMode actionMode = e9Var.b;
        if (actionMode != null) {
            actionMode.finish();
        }
        e9Var.b = null;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x015a  */
    public final void k() {
        int i;
        Spanned spanned;
        char c;
        int i2;
        al alVar = this.f;
        if (alVar != null) {
            ClipData primaryClip = ((m4) alVar).a.getPrimaryClip();
            wb wbVar = null;
            if (primaryClip == null || primaryClip.getItemCount() <= 0) {
                wbVar = null;
            } else {
                int i3 = 0;
                ClipData.Item itemAt = primaryClip.getItemAt(0);
                CharSequence text = itemAt != null ? itemAt.getText() : null;
                if (text != null) {
                    char c2 = 6;
                    if (text instanceof Spanned) {
                        Spanned spanned2 = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned2.getSpans(0, text.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length = annotationArr.length - 1;
                        if (length >= 0) {
                            int i4 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i4];
                                if (bx.f(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned2.getSpanStart(annotation);
                                    int spanEnd = spanned2.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    Parcel parcelObtain = Parcel.obtain();
                                    byte[] bArrDecode = Base64.decode(value, i3);
                                    parcelObtain.unmarshall(bArrDecode, i3, bArrDecode.length);
                                    parcelObtain.setDataPosition(i3);
                                    long j = cn.g;
                                    long j2 = j;
                                    long jZ = m52.c;
                                    long jZ2 = jZ;
                                    zb0 zb0Var = null;
                                    xb0 xb0Var = null;
                                    yb0 yb0Var = null;
                                    String string = null;
                                    ie ieVar = null;
                                    h42 h42Var = null;
                                    r22 r22Var = null;
                                    wt1 wt1Var = null;
                                    while (true) {
                                        if (parcelObtain.dataAvail() > 1) {
                                            byte b = parcelObtain.readByte();
                                            if (b != 1) {
                                                i = i3;
                                                spanned = spanned2;
                                                int i5 = 2;
                                                if (b != 2) {
                                                    i4 = i4;
                                                    if (b == 3) {
                                                        if (parcelObtain.dataAvail() < 4) {
                                                            c = 6;
                                                            break;
                                                        }
                                                        zb0Var = new zb0(parcelObtain.readInt());
                                                        i3 = i;
                                                        spanned2 = spanned;
                                                        i4 = i4;
                                                        c2 = 6;
                                                    } else if (b == 4) {
                                                        if (parcelObtain.dataAvail() < 1) {
                                                            c = 6;
                                                            break;
                                                        }
                                                        byte b2 = parcelObtain.readByte();
                                                        xb0Var = new xb0((b2 != 0 && b2 == 1) ? 1 : i);
                                                        i3 = i;
                                                        spanned2 = spanned;
                                                        i4 = i4;
                                                        c2 = 6;
                                                    } else if (b != 5) {
                                                        c = 6;
                                                        if (b == 6) {
                                                            string = parcelObtain.readString();
                                                        } else if (b == 7) {
                                                            if (parcelObtain.dataAvail() < 5) {
                                                                break;
                                                            }
                                                            byte b3 = parcelObtain.readByte();
                                                            long j3 = b3 == 1 ? 4294967296L : b3 == 2 ? 8589934592L : 0L;
                                                            jZ2 = n52.a(j3, 0L) ? m52.c : fz0.z(parcelObtain.readFloat(), j3);
                                                        } else if (b == 8) {
                                                            if (parcelObtain.dataAvail() < 4) {
                                                                break;
                                                            } else {
                                                                ieVar = new ie(parcelObtain.readFloat());
                                                            }
                                                        } else if (b == 9) {
                                                            if (parcelObtain.dataAvail() < 8) {
                                                                break;
                                                            } else {
                                                                h42Var = new h42(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                            }
                                                        } else if (b == 10) {
                                                            if (parcelObtain.dataAvail() < 8) {
                                                                break;
                                                            }
                                                            j2 = parcelObtain.readLong();
                                                            int i6 = cn.h;
                                                        } else if (b == 11) {
                                                            if (parcelObtain.dataAvail() < 4) {
                                                                break;
                                                            }
                                                            int i7 = parcelObtain.readInt();
                                                            int i8 = (i7 & 2) != 0 ? 1 : i;
                                                            int i9 = (i7 & 1) != 0 ? 1 : i;
                                                            r22 r22Var2 = r22.d;
                                                            r22 r22Var3 = r22.c;
                                                            if (i8 != 0 && i9 != 0) {
                                                                List listL = xm.L(r22Var2, r22Var3);
                                                                Integer numValueOf = Integer.valueOf(i);
                                                                int size = listL.size();
                                                                for (int i10 = i; i10 < size; i10++) {
                                                                    numValueOf = Integer.valueOf(numValueOf.intValue() | ((r22) listL.get(i10)).a);
                                                                }
                                                                r22Var = new r22(numValueOf.intValue());
                                                            } else if (i8 != 0) {
                                                                r22Var = r22Var2;
                                                            } else {
                                                                r22Var = i9 != 0 ? r22Var3 : r22.b;
                                                            }
                                                        } else if (b == 12) {
                                                            if (parcelObtain.dataAvail() < 20) {
                                                                break;
                                                            }
                                                            long j4 = parcelObtain.readLong();
                                                            int i11 = cn.h;
                                                            c2 = 6;
                                                            i3 = i;
                                                            spanned2 = spanned;
                                                            i4 = i4;
                                                            wt1Var = new wt1(j4, sx0.a(parcelObtain.readFloat(), parcelObtain.readFloat()), parcelObtain.readFloat());
                                                        }
                                                        c2 = 6;
                                                        i3 = i;
                                                        spanned2 = spanned;
                                                        i4 = i4;
                                                    } else {
                                                        if (parcelObtain.dataAvail() < 1) {
                                                            c = 6;
                                                            break;
                                                        }
                                                        byte b4 = parcelObtain.readByte();
                                                        if (b4 == 0) {
                                                            i5 = i;
                                                        } else if (b4 == 1) {
                                                            i5 = 1;
                                                        } else if (b4 == 3) {
                                                            i5 = 3;
                                                        } else if (b4 != 2) {
                                                            i5 = i;
                                                        }
                                                        yb0Var = new yb0(i5);
                                                        i3 = i;
                                                        spanned2 = spanned;
                                                        i4 = i4;
                                                        c2 = 6;
                                                    }
                                                } else {
                                                    if (parcelObtain.dataAvail() < 5) {
                                                        i4 = i4;
                                                        c = 6;
                                                        break;
                                                    }
                                                    byte b5 = parcelObtain.readByte();
                                                    long j5 = b5 == 1 ? 4294967296L : b5 == 2 ? 8589934592L : 0L;
                                                    jZ = n52.a(j5, 0L) ? m52.c : fz0.z(parcelObtain.readFloat(), j5);
                                                    i3 = i;
                                                    spanned2 = spanned;
                                                    i4 = i4;
                                                    c2 = 6;
                                                }
                                            } else if (parcelObtain.dataAvail() >= 8) {
                                                j = parcelObtain.readLong();
                                                int i12 = cn.h;
                                            }
                                        }
                                        i = i3;
                                        spanned = spanned2;
                                        c = c2;
                                        i4 = i4;
                                        break;
                                    }
                                    arrayList.add(new vb(new gy1(j, jZ, zb0Var, xb0Var, yb0Var, (p12) null, string, jZ2, ieVar, h42Var, (zu0) null, j2, r22Var, wt1Var, 49152), spanStart, spanEnd));
                                    i2 = i4;
                                } else {
                                    i = i3;
                                    spanned = spanned2;
                                    c = c2;
                                    i2 = i4;
                                }
                                if (i2 == length) {
                                    break;
                                }
                                i4 = i2 + 1;
                                c2 = c;
                                i3 = i;
                                spanned2 = spanned;
                            }
                        }
                        wbVar = new wb(4, text.toString(), arrayList);
                    } else {
                        wbVar = new wb(6, text.toString(), null);
                    }
                }
            }
            if (wbVar == null) {
                return;
            }
            ub ubVar = new ub(yx0.s(i(), i().a.d.length()));
            ubVar.b(wbVar);
            wb wbVarC = ubVar.c();
            wb wbVarR = yx0.r(i(), i().a.d.length());
            ub ubVar2 = new ub(wbVarC);
            ubVar2.b(wbVarR);
            wb wbVarC2 = ubVar2.c();
            int length2 = wbVar.d.length() + a52.e(i().b);
            this.c.invoke(b(wbVarC2, ky0.e(length2, length2)));
            o(kg0.None);
            this.a.e = true;
        }
    }

    public final void l() {
        d42 d42VarB = b(i().a, ky0.e(0, i().a.d.length()));
        this.c.invoke(d42VarB);
        this.r = d42.a(this.r, null, d42VarB.b, 5);
        e(true);
    }

    public final void m(y61 y61Var) {
        this.p.setValue(y61Var);
    }

    public final void n(ig0 ig0Var) {
        this.o.setValue(ig0Var);
    }

    public final void o(kg0 kg0Var) {
        us0 us0Var = this.d;
        if (us0Var != null) {
            if (us0Var.a() == kg0Var) {
                us0Var = null;
            }
            if (us0Var != null) {
                us0Var.k.setValue(kg0Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:74:0x0189  */
    public final void p() {
        lt ltVar;
        uh1 uh1Var;
        float fE;
        ap0 ap0VarC;
        ap0 ap0VarC2;
        ap0 ap0VarC3;
        ap0 ap0VarC4;
        al alVar;
        if (g()) {
            us0 us0Var = this.d;
            if (us0Var == null || ((Boolean) us0Var.q.getValue()).booleanValue()) {
                lt ltVar2 = !a52.b(i().b) ? new lt(this, (byte) 4) : null;
                boolean zB = a52.b(i().b);
                qb1 qb1Var = this.j;
                lt ltVar3 = (zB || !((Boolean) qb1Var.getValue()).booleanValue()) ? null : new lt(this, (byte) 5);
                if (!((Boolean) qb1Var.getValue()).booleanValue() || (alVar = this.f) == null) {
                    ltVar = null;
                } else {
                    ClipDescription primaryClipDescription = ((m4) alVar).a.getPrimaryClipDescription();
                    if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                        ltVar = new lt(this, (byte) 6);
                    } else {
                        ltVar = null;
                    }
                }
                lt ltVar4 = a52.c(i().b) != i().a.d.length() ? new lt(this, (byte) 7) : null;
                j52 j52Var = this.g;
                if (j52Var != null) {
                    us0 us0Var2 = this.d;
                    if (us0Var2 == null) {
                        j52Var = j52Var;
                        uh1Var = uh1.e;
                    } else {
                        us0 us0Var3 = us0Var2.p ? null : us0Var2;
                        if (us0Var3 != null) {
                            int iC = this.b.c((int) (i().b >> 32));
                            int iC2 = this.b.c((int) (i().b & 4294967295L));
                            us0 us0Var4 = this.d;
                            long jQ = 0;
                            long jQ2 = (us0Var4 == null || (ap0VarC4 = us0Var4.c()) == null) ? 0L : ap0VarC4.Q(h(true));
                            us0 us0Var5 = this.d;
                            if (us0Var5 != null && (ap0VarC3 = us0Var5.c()) != null) {
                                jQ = ap0VarC3.Q(h(false));
                            }
                            us0 us0Var6 = this.d;
                            float fE2 = 0.0f;
                            if (us0Var6 == null || (ap0VarC2 = us0Var6.c()) == null) {
                                fE = 0.0f;
                            } else {
                                u42 u42VarD = us0Var3.d();
                                fE = y61.e(ap0VarC2.Q(sx0.a(0.0f, u42VarD != null ? u42VarD.a.c(iC).b : 0.0f)));
                            }
                            us0 us0Var7 = this.d;
                            if (us0Var7 != null && (ap0VarC = us0Var7.c()) != null) {
                                u42 u42VarD2 = us0Var3.d();
                                fE2 = y61.e(ap0VarC.Q(sx0.a(0.0f, u42VarD2 != null ? u42VarD2.a.c(iC2).b : 0.0f)));
                            }
                            uh1Var = new uh1(Math.min(y61.d(jQ2), y61.d(jQ)), Math.min(fE, fE2), Math.max(y61.d(jQ2), y61.d(jQ)), (us0Var3.a.d.c() * 25.0f) + Math.max(y61.e(jQ2), y61.e(jQ)));
                        } else {
                            j52Var = j52Var;
                            uh1Var = uh1.e;
                        }
                    }
                    e9 e9Var = (e9) j52Var;
                    ai0 ai0Var = e9Var.c;
                    ai0Var.b = uh1Var;
                    ai0Var.c = ltVar2;
                    ai0Var.e = ltVar3;
                    ai0Var.d = ltVar;
                    ai0Var.f = ltVar4;
                    ActionMode actionMode = e9Var.b;
                    if (actionMode != null) {
                        actionMode.invalidate();
                    } else {
                        e9Var.d = l52.Shown;
                        e9Var.b = k52.a.b(e9Var.a, new t80(ai0Var), 1);
                    }
                }
            }
        }
    }

    public final void q(boolean z) {
        us0 us0Var = this.d;
        if (us0Var != null) {
            us0Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            p();
        } else {
            j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0155  */
    public final long r(d42 d42Var, long j, boolean z, boolean z2, rd1 rd1Var, boolean z3) {
        u42 u42VarD;
        long j2;
        yq1 yq1Var;
        yq1 yq1Var2;
        boolean z4;
        vg0 vg0Var;
        xq1 xq1VarB;
        xq1 xq1Var;
        xq1 xq1Var2;
        yq1 yq1Var3;
        yq1 yq1VarA;
        us0 us0Var = this.d;
        if (us0Var == null || (u42VarD = us0Var.d()) == null) {
            return a52.b;
        }
        a71 a71Var = this.b;
        long j3 = d42Var.b;
        wb wbVar = d42Var.a;
        int i = a52.c;
        long jE = ky0.e(a71Var.c((int) (j3 >> 32)), this.b.c((int) (j3 & 4294967295L)));
        int iB = u42VarD.b(j, false);
        int i2 = (z2 || z) ? iB : (int) (jE >> 32);
        int i3 = (!z2 || z) ? iB : (int) (jE & 4294967295L);
        ya0 ya0Var = this.s;
        int i4 = -1;
        if (z || ya0Var == null) {
            j2 = 4294967295L;
        } else {
            j2 = 4294967295L;
            int i5 = this.q;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        t42 t42Var = u42VarD.a;
        if (z) {
            yq1Var = null;
        } else {
            int i6 = (int) (jE >> 32);
            int i7 = (int) (jE & j2);
            yq1Var = new yq1(new xq1(h01.o(t42Var, i6), i6, 1L), new xq1(h01.o(t42Var, i7), i7, 1L), a52.f(jE));
        }
        ya0 ya0Var2 = new ya0(z2, yq1Var, new xe0(i2, i3, i4, t42Var));
        if (yq1Var != null && ya0Var != null && z2 == ya0Var.e) {
            xe0 xe0Var = (xe0) ya0Var.g;
            if (i2 == xe0Var.b && i3 == xe0Var.c) {
                return j3;
            }
        }
        this.s = ya0Var2;
        this.q = iB;
        byte b = rd1Var.a;
        Object obj = ya0Var2.g;
        switch (b) {
            case 8:
                xe0 xe0Var2 = (xe0) obj;
                yq1Var2 = new yq1(xe0Var2.a(xe0Var2.b), xe0Var2.a(xe0Var2.c), ya0Var2.d() == yu.CROSSED);
                break;
            case 9:
                yq1Var2 = dz0.k(ya0Var2, wo1.g);
                break;
            case 10:
                yq1Var2 = dz0.k(ya0Var2, wo1.f);
                break;
            default:
                Object obj2 = ya0Var2.f;
                yq1Var2 = (yq1) obj2;
                xe0 xe0Var3 = (xe0) obj;
                if (yq1Var2 != null) {
                    xq1 xq1Var3 = yq1Var2.b;
                    xq1 xq1Var4 = yq1Var2.a;
                    if (ya0Var2.e) {
                        xq1VarB = dz0.B(ya0Var2, xe0Var3, xq1Var4);
                        xq1Var2 = xq1Var3;
                        xq1Var3 = xq1Var4;
                        xq1Var = xq1VarB;
                    } else {
                        xq1VarB = dz0.B(ya0Var2, xe0Var3, xq1Var3);
                        xq1Var = xq1Var4;
                        xq1Var2 = xq1VarB;
                    }
                    if (!bx.f(xq1VarB, xq1Var3)) {
                        yq1 yq1Var4 = new yq1(xq1Var, xq1Var2, ya0Var2.d() == yu.CROSSED || (ya0Var2.d() == yu.COLLAPSED && xq1Var.b > xq1Var2.b));
                        xe0 xe0Var4 = (xe0) obj;
                        xq1 xq1Var5 = yq1Var4.a;
                        long j4 = xq1Var5.c;
                        xq1 xq1Var6 = yq1Var4.b;
                        if (j4 != xq1Var6.c) {
                            boolean z5 = yq1Var4.c;
                            if ((z5 ? xq1Var5 : xq1Var6).b == 0) {
                                if (((t42) xe0Var4.e).a.a.d.length() == (z5 ? xq1Var6 : xq1Var5).b) {
                                    yq1Var3 = (yq1) obj2;
                                    String str = ((t42) xe0Var4.e).a.a.d;
                                    if (yq1Var3 == null) {
                                    }
                                }
                            }
                        } else if (xq1Var5.b == xq1Var6.b) {
                            yq1Var3 = (yq1) obj2;
                            String str2 = ((t42) xe0Var4.e).a.a.d;
                            if (yq1Var3 == null && str2.length() != 0) {
                                boolean z6 = ya0Var2.e;
                                String str3 = ((t42) xe0Var4.e).a.a.d;
                                int i8 = xe0Var4.b;
                                int length = str3.length();
                                if (i8 == 0) {
                                    int iJ = ky0.j(0, str3);
                                    yq1VarA = z6 ? yq1.a(yq1Var4, dz0.m(xq1Var5, xe0Var4, iJ), null, true, 2) : yq1.a(yq1Var4, null, dz0.m(xq1Var6, xe0Var4, iJ), false, 1);
                                } else if (i8 == length) {
                                    int iK = ky0.k(length, str3);
                                    yq1VarA = z6 ? yq1.a(yq1Var4, dz0.m(xq1Var5, xe0Var4, iK), null, false, 2) : yq1.a(yq1Var4, null, dz0.m(xq1Var6, xe0Var4, iK), true, 1);
                                } else {
                                    boolean z7 = yq1Var3.c;
                                    int iK2 = z6 ^ z7 ? ky0.k(i8, str3) : ky0.j(i8, str3);
                                    yq1VarA = z6 ? yq1.a(yq1Var4, dz0.m(xq1Var5, xe0Var4, iK2), null, z7, 2) : yq1.a(yq1Var4, null, dz0.m(xq1Var6, xe0Var4, iK2), z7, 1);
                                }
                                yq1Var2 = yq1VarA;
                                break;
                            }
                        }
                        yq1Var2 = yq1Var4;
                    }
                } else {
                    yq1Var2 = dz0.k(ya0Var2, wo1.g);
                }
                break;
        }
        long jE2 = ky0.e(this.b.b(yq1Var2.a.b), this.b.b(yq1Var2.b.b));
        if (a52.a(jE2, j3)) {
            return j3;
        }
        boolean z8 = a52.f(jE2) != a52.f(j3) && a52.a(ky0.e((int) (jE2 & j2), (int) (jE2 >> 32)), j3);
        boolean z9 = a52.b(jE2) && a52.b(j3);
        if (z3 && wbVar.d.length() > 0 && !z8 && !z9 && (vg0Var = this.h) != null) {
            ((td1) vg0Var).a();
        }
        this.c.invoke(b(wbVar, jE2));
        if (!z3) {
            q(!a52.b(jE2));
        }
        us0 us0Var2 = this.d;
        if (us0Var2 != null) {
            us0Var2.q.setValue(Boolean.valueOf(z3));
        }
        us0 us0Var3 = this.d;
        if (us0Var3 != null) {
            us0Var3.m.setValue(Boolean.valueOf(!a52.b(jE2) && wx0.q(this, true)));
        }
        us0 us0Var4 = this.d;
        if (us0Var4 == null) {
            z4 = false;
        } else {
            z4 = false;
            us0Var4.n.setValue(Boolean.valueOf(!a52.b(jE2) && wx0.q(this, false)));
        }
        us0 us0Var5 = this.d;
        if (us0Var5 == null) {
            return jE2;
        }
        if (a52.b(jE2) && wx0.q(this, true)) {
            z4 = true;
        }
        us0Var5.o.setValue(Boolean.valueOf(z4));
        return jE2;
    }
}

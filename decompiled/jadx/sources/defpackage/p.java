package defpackage;

import android.graphics.RectF;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class p extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, byte b) {
        super(2);
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x021d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x01f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x01f7 A[Catch: all -> 0x01e9, LOOP:5: B:82:0x01bb->B:99:0x01f7, LOOP_END, TryCatch #0 {all -> 0x01e9, blocks: (B:75:0x0198, B:77:0x01a8, B:79:0x01ae, B:82:0x01bb, B:84:0x01c6, B:86:0x01d0, B:88:0x01d6, B:90:0x01df, B:95:0x01eb, B:96:0x01ee, B:99:0x01f7, B:109:0x021d, B:100:0x01fb, B:101:0x0201, B:103:0x0207, B:105:0x020f, B:108:0x0219), top: B:217:0x0198 }] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        boolean zF;
        tu1 tu1Var;
        long j;
        Collection collectionP0;
        long j2 = -9187201950435737472L;
        byte b = 4;
        byte b2 = 7;
        ii iiVarR = null;
        int i = 0;
        switch (this.d) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    ((q) this.e).a(0, jqVar);
                }
                return u82.a;
            case 1:
                rd1 rd1Var = (rd1) this.e;
                uh1 uh1VarJ = ky0.J((RectF) obj);
                uh1 uh1VarJ2 = ky0.J((RectF) obj2);
                switch (rd1Var.a) {
                    case 12:
                        zF = uh1VarJ.f(uh1VarJ2);
                        break;
                    default:
                        long jA = uh1VarJ.a();
                        zF = y61.d(jA) >= uh1VarJ2.a && y61.d(jA) < uh1VarJ2.c && y61.e(jA) >= uh1VarJ2.b && y61.e(jA) < uh1VarJ2.d;
                        break;
                }
                return Boolean.valueOf(zF);
            case 2:
                d40 d40Var = (d40) obj;
                d40 d40Var2 = (d40) obj2;
                d40 d40Var3 = d40.PostExit;
                return Boolean.valueOf(d40Var == d40Var3 && d40Var2 == d40Var3 && !((i50) this.e).a.e);
            case 3:
                ((Number) obj2).intValue();
                xf.a((r01) this.e, (jq) obj, wx0.v(1));
                return u82.a;
            case 4:
                ((Number) obj2).intValue();
                ((cq) this.e).a(wx0.v(1), (jq) obj);
                return u82.a;
            case 5:
                r01 r01Var = (r01) obj;
                r01 r01VarG = (p01) obj2;
                jq jqVar2 = (jq) this.e;
                if (r01VarG instanceof dq) {
                    qe0 qe0Var = ((dq) r01VarG).D;
                    z72.n(3, qe0Var);
                    r01VarG = sf.G(jqVar2, (r01) qe0Var.a(o01.a, jqVar2, 0));
                }
                return r01Var.j(r01VarG);
            case 6:
                jq jqVar3 = (jq) obj;
                ((Number) obj2).intValue();
                jqVar3.R(-1451087197);
                String strA = ((q22) this.e).a(jqVar3);
                jqVar3.q(false);
                return strA;
            case 7:
                ((Number) obj2).intValue();
                a6.s((v32) this.e, (jq) obj, wx0.v(1));
                return u82.a;
            case 8:
                ((Number) obj2).intValue();
                ((nz) this.e).a(wx0.v(1), (jq) obj);
                return u82.a;
            case 9:
                ((Number) obj2).intValue();
                ((gk0) this.e).a(wx0.v(1), (jq) obj);
                return u82.a;
            case 10:
                jq jqVar4 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    List list = (List) this.e;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        pe0 pe0Var = (pe0) list.get(i2);
                        int i3 = jqVar4.P;
                        bq.b.getClass();
                        i2 i2Var = aq.c;
                        jqVar4.U();
                        if (jqVar4.O) {
                            jqVar4.m(i2Var);
                        } else {
                            jqVar4.d0();
                        }
                        y9 y9Var = aq.g;
                        if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i3))) {
                            q1.v(i3, jqVar4, i3, y9Var);
                        }
                        pe0Var.invoke(jqVar4, 0);
                        jqVar4.q(true);
                    }
                }
                return u82.a;
            case 11:
                ((v22) this.e).d(((y61) obj2).a);
                return u82.a;
            case 12:
                ((Number) obj2).intValue();
                ((pz0) this.e).a(wx0.v(1), (jq) obj);
                return u82.a;
            case 13:
                long j3 = ((il0) obj).a;
                float fG = qr.g(((qr) obj2).a);
                su1 su1Var = (su1) this.e;
                zz0 zz0Var = new zz0(fG, j3, su1Var);
                v10 v10Var = new v10();
                zz0Var.invoke(v10Var);
                LinkedHashMap linkedHashMap = v10Var.a;
                ox0 ox0Var = new ox0(linkedHashMap);
                int i4 = yz0.a[((tu1) su1Var.b.h.getValue()).ordinal()];
                if (i4 == 1) {
                    tu1Var = tu1.Hidden;
                } else {
                    if (i4 != 2 && i4 != 3) {
                        sb.r();
                        return null;
                    }
                    tu1Var = tu1.PartiallyExpanded;
                    if (!linkedHashMap.containsKey(tu1Var)) {
                        tu1Var = tu1.Expanded;
                        if (!linkedHashMap.containsKey(tu1Var)) {
                            tu1Var = tu1.Hidden;
                        }
                    }
                }
                return new db1(ox0Var, tu1Var);
            case 14:
                ni niVar = (ni) obj;
                vf0 vf0Var = (vf0) obj2;
                q51 q51Var = (q51) this.e;
                qp0 qp0Var = q51Var.o;
                if (qp0Var.F()) {
                    ua1 snapshotObserver = ((f5) tp0.a(qp0Var)).getSnapshotObserver();
                    wj1 wj1Var = q51.H;
                    snapshotObserver.a(q51Var, ev.H, new ce(q51Var, niVar, vf0Var, b2));
                    q51Var.F = false;
                } else {
                    q51Var.F = true;
                }
                return u82.a;
            case 15:
                ((Number) obj2).intValue();
                ((bf1) this.e).a(wx0.v(1), (jq) obj);
                return u82.a;
            case 16:
                Set set = (Set) obj;
                ph1 ph1Var = (ph1) this.e;
                synchronized (ph1Var.b) {
                    try {
                        if (((lh1) ph1Var.r.getValue()).compareTo(lh1.Idle) >= 0) {
                            h21 h21Var = ph1Var.g;
                            if (set instanceof uo1) {
                                h21 h21Var2 = ((uo1) set).d;
                                Object[] objArr = h21Var2.b;
                                long[] jArr = h21Var2.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i5 = 0;
                                    while (true) {
                                        long j4 = jArr[i5];
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i6 = 8 - ((~(i5 - length)) >>> 31);
                                            for (int i7 = i; i7 < i6; i7++) {
                                                if ((j4 & 255) < 128) {
                                                    Object obj3 = objArr[(i5 << 3) + i7];
                                                    if (!(obj3 instanceof mz1) || ((mz1) obj3).d(1)) {
                                                        h21Var.a(obj3);
                                                    }
                                                }
                                                j4 >>= 8;
                                            }
                                            if (i6 == 8) {
                                                if (i5 != length) {
                                                    i5++;
                                                    i = 0;
                                                }
                                            }
                                        } else if (i5 != length) {
                                            i5++;
                                            i = 0;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj4 : set) {
                                    if (!(obj4 instanceof mz1) || ((mz1) obj4).d(1)) {
                                        h21Var.a(obj4);
                                    }
                                }
                            }
                            iiVarR = ph1Var.r();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (iiVarR != null) {
                    ((ki) iiVarR).resumeWith(u82.a);
                }
                return u82.a;
            case 17:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                tp1 tp1Var = (tp1) this.e;
                bx.w(tp1Var.v0(), null, null, new sp1(tp1Var, fFloatValue, fFloatValue2, null), 3);
                return Boolean.TRUE;
            case 18:
                ((Number) obj2).intValue();
                ((mq1) this.e).a(wx0.v(7), (jq) obj);
                return u82.a;
            case 19:
                Set set2 = (Set) obj;
                if (set2 instanceof uo1) {
                    h21 h21Var3 = ((uo1) set2).d;
                    Object[] objArr2 = h21Var3.b;
                    long[] jArr2 = h21Var3.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j5 = jArr2[i8];
                            if ((((~j5) << 7) & j5 & j2) != j2) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                int i10 = 0;
                                while (true) {
                                    if (i10 < i9) {
                                        if ((j5 & 255) < 128) {
                                            Object obj5 = objArr2[(i8 << 3) + i10];
                                            if (!(obj5 instanceof mz1) || ((mz1) obj5).d(4)) {
                                            }
                                        }
                                        j5 >>= 8;
                                        i10++;
                                        j2 = j2;
                                    } else {
                                        j = j2;
                                        if (i9 == 8) {
                                        }
                                    }
                                }
                            } else {
                                j = j2;
                            }
                            if (i8 != length2) {
                                i8++;
                                j2 = j;
                            }
                        }
                        ((yg) this.e).o(set2);
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj6 : set3) {
                            if (!(obj6 instanceof mz1) || ((mz1) obj6).d(4)) {
                                ((yg) this.e).o(set2);
                            }
                        }
                    }
                }
                return u82.a;
            case 20:
                Collection collection = (Set) obj;
                xx1 xx1Var = (xx1) this.e;
                AtomicReference atomicReference = xx1Var.b;
                while (true) {
                    Object obj7 = atomicReference.get();
                    if (obj7 == null) {
                        collectionP0 = collection;
                    } else if (obj7 instanceof Set) {
                        collectionP0 = xm.L(obj7, collection);
                    } else {
                        if (!(obj7 instanceof List)) {
                            rd2.o("Unexpected notification");
                            throw null;
                        }
                        collectionP0 = wm.p0((Collection) obj7, xm.K(collection));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj7, collectionP0)) {
                            if (xx1Var.b()) {
                                xx1Var.a.invoke(new ut1(xx1Var, b));
                            }
                            return u82.a;
                        }
                    } while (atomicReference.get() == obj7);
                }
                break;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return new bl0(xm.f(0, ((ye) this.e).a(0, (int) (((il0) obj).a & 4294967295L))));
            default:
                return new bl0(((ze) this.e).a(0L, ((il0) obj).a, (bp0) obj2));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, int i, byte b) {
        super(2);
        this.d = b;
        this.e = obj;
    }
}

package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class q2 implements m61, r61, g30, wf1, gu1, u80, we0 {
    public static final q2 f = new q2((Object) new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, (byte) 0);
    public final /* synthetic */ byte d;
    public Object e;

    public q2(byte b) {
        this.d = b;
        switch (b) {
            case 6:
                this.e = new j4();
                break;
            case 7:
                TimeUnit.MINUTES.getClass();
                this.e = new i91(j22.h);
                break;
            case 11:
                rd2.B(ns0.NONE, sq.q);
                this.e = new g72(new n5((byte) 7));
                break;
            case 18:
                this.e = new SparseArray(10);
                break;
            case 20:
                this.e = d81.a(1, 4, wg.DROP_OLDEST);
                break;
            case 24:
                this.e = new zv0();
                break;
            case 28:
                this.e = new LinkedHashSet();
                break;
            default:
                this.e = new e1(this);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // defpackage.u80
    public Object a(v80 v80Var, us usVar) throws Throwable {
        t tVar;
        km1 km1Var;
        switch (this.d) {
            case 26:
                return ku1.k((ku1) this.e, v80Var, usVar);
            default:
                if (usVar instanceof t) {
                    tVar = (t) usVar;
                    int i = tVar.g;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        tVar.g = i - Integer.MIN_VALUE;
                    } else {
                        tVar = new t(this, usVar);
                    }
                } else {
                    tVar = new t(this, usVar);
                }
                Object obj = tVar.e;
                gu guVar = gu.COROUTINE_SUSPENDED;
                int i2 = tVar.g;
                u82 u82Var = u82.a;
                if (i2 != 0) {
                    if (i2 != 1) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    km1Var = tVar.d;
                    try {
                        ky0.F(obj);
                        km1Var.releaseIntercepted();
                        return u82Var;
                    } catch (Throwable th) {
                        th = th;
                        km1Var.releaseIntercepted();
                        throw th;
                    }
                }
                ky0.F(obj);
                km1 km1Var2 = new km1(v80Var, tVar.getContext());
                try {
                    tVar.d = km1Var2;
                    tVar.g = 1;
                    try {
                        Object objInvoke = ((pe0) this.e).invoke(km1Var2, tVar);
                        if (objInvoke != guVar) {
                            objInvoke = u82Var;
                        }
                        if (objInvoke == guVar) {
                            return guVar;
                        }
                        km1Var = km1Var2;
                        km1Var.releaseIntercepted();
                        return u82Var;
                    } catch (Throwable th2) {
                        th = th2;
                        km1Var = km1Var2;
                        km1Var.releaseIntercepted();
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                break;
        }
    }

    @Override // defpackage.g30
    public void b(a6 a6Var) {
        xq xqVar = new xq("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), xqVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new jl(this, a6Var, threadPoolExecutor, (byte) 3));
    }

    @Override // defpackage.we0
    public u80 c(wt wtVar, int i, wg wgVar) {
        return xm.u(this, wtVar, i, wgVar);
    }

    @Override // defpackage.wf1
    public void d(int i, Object obj) {
        String str;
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
        ((ProfileInstallReceiver) this.e).setResultCode(i);
    }

    @Override // defpackage.r61
    public void e(Object obj) {
        jt0 jt0Var = (jt0) obj;
        mz mzVar = (mz) this.e;
        if (jt0Var == null || !mzVar.mShowsDialog) {
            return;
        }
        View viewRequireView = mzVar.requireView();
        if (viewRequireView.getParent() != null) {
            sb.y("DialogFragment can not be attached to a container view");
        } else if (mzVar.mDialog != null) {
            if (md0.J(3)) {
                Objects.toString(mzVar.mDialog);
            }
            mzVar.mDialog.setContentView(viewRequireView);
        }
    }

    public void f(qp0 qp0Var) {
        if (qp0Var.E()) {
            ((g72) this.e).add(qp0Var);
        } else {
            d81.B("DepthSortedSet.add called on an unattached node");
            throw null;
        }
    }

    public void g(int i, d1 d1Var, String str, Bundle bundle) {
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
    
        if (r8 == r1) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007b -> B:13:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object h(defpackage.ul r7, defpackage.vs r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.to0
            if (r0 == 0) goto L13
            r0 = r8
            to0 r0 = (defpackage.to0) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            to0 r0 = new to0
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.h
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2f
            xg r6 = r0.e
            pe0 r7 = r0.d
            defpackage.ky0.F(r8)
        L2d:
            r8 = r6
            goto L4a
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r6)
            r6 = 0
            return r6
        L36:
            xg r6 = r0.e
            pe0 r7 = r0.d
            defpackage.ky0.F(r8)
            goto L5a
        L3e:
            defpackage.ky0.F(r8)
            java.lang.Object r6 = r6.e
            yg r6 = (defpackage.yg) r6
            xg r8 = new xg
            r8.<init>(r6)
        L4a:
            r0.d = r7
            r0.e = r8
            r0.h = r4
            java.lang.Object r6 = r8.b(r0)
            if (r6 != r1) goto L57
            goto L7d
        L57:
            r5 = r8
            r8 = r6
            r6 = r5
        L5a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L7e
            java.lang.Object r8 = r6.c()
            java.lang.Number r8 = (java.lang.Number) r8
            int r8 = r8.intValue()
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r8)
            r0.d = r7
            r0.e = r6
            r0.h = r3
            java.lang.Object r8 = r7.invoke(r2, r0)
            if (r8 != r1) goto L2d
        L7d:
            return r1
        L7e:
            u82 r6 = defpackage.u82.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q2.h(ul, vs):java.lang.Object");
    }

    @Override // defpackage.m61
    public Object i() {
        switch (this.d) {
            case 8:
                Class cls = (Class) this.e;
                try {
                    return d92.a.a(cls);
                } catch (Exception e) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e);
                }
            default:
                Constructor constructor = (Constructor) this.e;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e2) {
                    fz0 fz0Var = ii1.a;
                    rd1.i("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                    return null;
                } catch (InstantiationException e3) {
                    throw new RuntimeException("Failed to invoke constructor '" + ii1.b(constructor) + "' with no args", e3);
                } catch (InvocationTargetException e4) {
                    rd1.i("Failed to invoke constructor '" + ii1.b(constructor) + "' with no args", e4.getCause());
                    return null;
                }
        }
    }

    public d1 j(int i) {
        return null;
    }

    public void k(byte b) {
        ((Parcel) this.e).writeByte(b);
    }

    public void l(float f2) {
        ((Parcel) this.e).writeFloat(f2);
    }

    public void m(long j) {
        long jB = m52.b(j);
        byte b = 0;
        if (!n52.a(jB, 0L)) {
            if (n52.a(jB, 4294967296L)) {
                b = 1;
            } else if (n52.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        k(b);
        if (n52.a(m52.b(j), 0L)) {
            return;
        }
        l(m52.c(j));
    }

    public d1 n() {
        return null;
    }

    public fz1 o() {
        h30 h30VarA = h30.a();
        if (h30VarA.b() == 1) {
            return new rj0(true);
        }
        qb1 qb1VarS = by0.s(Boolean.FALSE, wo1.l);
        jx jxVar = new jx(qb1VarS, this);
        h30VarA.a.writeLock().lock();
        try {
            if (h30VarA.c == 1 || h30VarA.c == 2) {
                h30VarA.d.post(new f30(Arrays.asList(jxVar), h30VarA.c, null));
            } else {
                h30VarA.b.add(jxVar);
            }
            return qb1VarS;
        } finally {
            h30VarA.a.writeLock().unlock();
        }
    }

    public void p(float f2, float f3, float f4, float f5) {
        jc jcVar = (jc) this.e;
        ni niVarI = jcVar.i();
        long jA = wx0.a(mv1.d(jcVar.l()) - (f4 + f2), mv1.b(jcVar.l()) - (f5 + f3));
        if (mv1.d(jA) < 0.0f || mv1.b(jA) < 0.0f) {
            sb.j("Width and height must be greater than or equal to zero");
        } else {
            jcVar.v(jA);
            niVarI.f(f2, f3);
        }
    }

    public boolean q(int i, int i2, Bundle bundle) {
        return false;
    }

    public ya0 r(mk0 mk0Var, f5 f5Var) {
        long j;
        boolean z;
        long jH;
        zv0 zv0Var = (zv0) this.e;
        ArrayList arrayList = (ArrayList) mk0Var.e;
        zv0 zv0Var2 = new zv0(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            se1 se1Var = (se1) arrayList.get(i);
            long j2 = se1Var.a;
            re1 re1Var = (re1) zv0Var.b(j2);
            if (re1Var == null) {
                j = se1Var.b;
                jH = se1Var.d;
                z = false;
            } else {
                long j3 = re1Var.a;
                j = j3;
                z = re1Var.c;
                jH = f5Var.H(re1Var.b);
            }
            long j4 = se1Var.a;
            int i2 = i;
            ArrayList arrayList2 = arrayList;
            int i3 = size;
            zv0Var2.e(j4, new qe1(j4, se1Var.b, se1Var.d, se1Var.e, se1Var.f, j, jH, z, se1Var.g, se1Var.i, se1Var.j, se1Var.k));
            boolean z2 = se1Var.e;
            if (z2) {
                zv0Var.e(j2, new re1(se1Var.b, se1Var.c, z2));
            } else {
                zv0Var.f(j2);
            }
            i = i2 + 1;
            arrayList = arrayList2;
            size = i3;
        }
        return new ya0(zv0Var2, mk0Var);
    }

    public boolean s(qp0 qp0Var) {
        if (qp0Var.E()) {
            return ((g72) this.e).remove(qp0Var);
        }
        d81.B("DepthSortedSet.remove called on an unattached node");
        throw null;
    }

    public void t(float f2, float f3, long j) {
        ni niVarI = ((jc) this.e).i();
        niVarI.f(y61.d(j), y61.e(j));
        niVarI.b(f2, f3);
        niVarI.f(-y61.d(j), -y61.e(j));
    }

    public String toString() {
        switch (this.d) {
            case 0:
                return "Bradford";
            case 11:
                return ((g72) this.e).toString();
            default:
                return super.toString();
        }
    }

    public void u(float f2, float f3) {
        ((jc) this.e).i().f(f2, f3);
    }

    public /* synthetic */ q2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0028 A[PHI: r11
  0x0028: PHI (r11v1 int) = (r11v0 int), (r11v5 int) binds: [B:5:0x0019, B:11:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public q2(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.d = (byte) 4;
        int length = fArr.length - 1;
        mc[][] mcVarArr = new mc[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        if (i2 != 1) {
                            i2 = 1;
                        }
                        i = i2;
                    } else if (i5 != 4) {
                        i6 = 5;
                        if (i5 != 5) {
                            i = i3;
                        } else {
                            i = i6;
                        }
                    } else {
                        i = 4;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            mc[] mcVarArr2 = new mc[length2];
            for (int i7 = 0; i7 < length2; i7++) {
                int i8 = i7 * 2;
                float f2 = fArr[i4];
                int i9 = i4 + 1;
                float f3 = fArr[i9];
                float[] fArr4 = fArr2[i4];
                float f4 = fArr4[i8];
                int i10 = i8 + 1;
                float f5 = fArr4[i10];
                float[] fArr5 = fArr2[i9];
                mcVarArr2[i7] = new mc(i, f2, f3, f4, f5, fArr5[i8], fArr5[i10]);
            }
            mcVarArr[i4] = mcVarArr2;
            i4++;
            i3 = i;
        }
        this.e = mcVarArr;
    }

    public q2(Context context) {
        this.d = (byte) 15;
        this.e = context.getApplicationContext();
    }
}

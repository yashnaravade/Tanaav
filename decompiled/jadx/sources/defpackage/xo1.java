package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import com.google.android.gms.common.api.Api;
import java.util.Map;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class xo1 implements rb, fa2 {
    public final /* synthetic */ byte a;
    public final Object b;

    public xo1(Window window, View view) {
        this.a = (byte) 12;
        if (Build.VERSION.SDK_INT >= 35) {
            this.b = new yc2(window);
        } else {
            this.b = new mk0(window);
        }
    }

    @Override // defpackage.fa2, defpackage.da2
    public boolean a() {
        return false;
    }

    @Override // defpackage.da2
    public long b(qb qbVar, qb qbVar2, qb qbVar3) {
        return ((wd0) this.b).b(qbVar, qbVar2, qbVar3);
    }

    @Override // defpackage.da2
    public qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return ((wd0) this.b).d(j, qbVar, qbVar2, qbVar3);
    }

    @Override // defpackage.da2
    public qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return ((wd0) this.b).f(j, qbVar, qbVar2, qbVar3);
    }

    @Override // defpackage.da2
    public qb g(qb qbVar, qb qbVar2, qb qbVar3) {
        return ((wd0) this.b).g(qbVar, qbVar2, qbVar3);
    }

    @Override // defpackage.rb
    public o80 get(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 7:
                return (r80) obj;
            default:
                return (o80) obj;
        }
    }

    public void h(Object obj, Object obj2) {
        d21 d21Var = (d21) this.b;
        int iD = d21Var.d(obj);
        boolean z = iD < 0;
        Object obj3 = z ? null : d21Var.c[iD];
        if (obj3 != null) {
            if (obj3 instanceof h21) {
                ((h21) obj3).a(obj2);
            } else if (obj3 != obj2) {
                h21 h21Var = new h21();
                h21Var.a(obj3);
                h21Var.a(obj2);
                obj2 = h21Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            d21Var.c[iD] = obj2;
            return;
        }
        int i = ~iD;
        d21Var.b[i] = obj;
        d21Var.c[i] = obj2;
    }

    public mb2 i(Class cls) {
        String canonicalName;
        String strO;
        pk pkVarA = ai1.a(cls);
        jc jcVar = (jc) this.b;
        Map map = pk.e;
        Class cls2 = pkVarA.d;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            canonicalName = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            canonicalName = (!componentType.isPrimitive() || (strO = co0.o(componentType.getName())) == null) ? null : strO.concat("Array");
            if (canonicalName == null) {
                canonicalName = "kotlin.Array";
            }
        } else {
            String strO2 = co0.o(cls2.getName());
            canonicalName = strO2 == null ? cls2.getCanonicalName() : strO2;
        }
        if (canonicalName != null) {
            return jcVar.m(pkVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        }
        sb.j("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public void j() {
    }

    public boolean k(Object obj, Object obj2) {
        d21 d21Var = (d21) this.b;
        Object objE = d21Var.e(obj);
        if (objE == null) {
            return false;
        }
        if (!(objE instanceof h21)) {
            if (!objE.equals(obj2)) {
                return false;
            }
            d21Var.g(obj);
            return true;
        }
        h21 h21Var = (h21) objE;
        boolean zJ = h21Var.j(obj2);
        if (zJ && h21Var.g()) {
            d21Var.g(obj);
        }
        return zJ;
    }

    public void l(Object obj) {
        boolean zG;
        d21 d21Var = (d21) this.b;
        long[] jArr = d21Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = d21Var.b[i4];
                        Object obj3 = d21Var.c[i4];
                        if (obj3 instanceof h21) {
                            h21 h21Var = (h21) obj3;
                            h21Var.j(obj);
                            zG = h21Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            d21Var.h(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public void m(boolean z) {
        mk0 mk0Var = (mk0) this.b;
        WindowInsetsController windowInsetsController = (WindowInsetsController) mk0Var.e;
        Window window = (Window) mk0Var.f;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            windowInsetsController.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        windowInsetsController.setSystemBarsAppearance(0, 16);
    }

    public void n(boolean z) {
        mk0 mk0Var = (mk0) this.b;
        WindowInsetsController windowInsetsController = (WindowInsetsController) mk0Var.e;
        Window window = (Window) mk0Var.f;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            windowInsetsController.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        windowInsetsController.setSystemBarsAppearance(0, 8);
    }

    public void o(d42 d42Var, long j, boolean z, rd1 rd1Var) {
        v32 v32Var = (v32) this.b;
        v32Var.o(a52.b(v32Var.r(d42Var, j, z, false, rd1Var, false)) ? kg0.Cursor : kg0.Selection);
    }

    public xo1() {
        this.a = (byte) 0;
        long[] jArr = qo1.a;
        this.b = new d21();
    }

    public xo1(zy zyVar) {
        this.a = (byte) 3;
        this.b = new l80(sy1.a, zyVar);
    }

    public xo1(View view) {
        this.a = (byte) 2;
        this.b = new mk0(view, (byte) 22);
    }

    public xo1(rb2 rb2Var, pb2 pb2Var) {
        this.a = (byte) 10;
        rb2Var.getClass();
        qu quVar = qu.b;
        quVar.getClass();
        this.b = new jc(rb2Var, pb2Var, (ru) quVar);
    }

    public /* synthetic */ xo1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public xo1(ho hoVar) {
        this.a = (byte) 1;
        xm0 xm0Var = xm0.d;
        ym0 ym0Var = ym0.d;
        this.b = hoVar;
    }

    public xo1(q92 q92Var) {
        this.a = (byte) 4;
        this.b = new ThreadPoolExecutor(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 60L, TimeUnit.SECONDS, new SynchronousQueue(), q92Var);
    }

    public xo1(float f, float f2, qb qbVar) {
        Object xo1Var;
        this.a = (byte) 9;
        if (qbVar != null) {
            xo1Var = new yg0(f, f2, qbVar);
        } else {
            xo1Var = new xo1(f, f2);
        }
        this.b = new wd0(xo1Var);
    }

    public xo1(float f, float f2) {
        this.a = (byte) 7;
        this.b = new r80(f, f2, 0.01f);
    }
}

package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.rtxon.cockpit.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class md0 {
    public final rr A;
    public j2 B;
    public j2 C;
    public j2 D;
    public ArrayDeque E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public ArrayList K;
    public ArrayList L;
    public ArrayList M;
    public qd0 N;
    public final c5 O;
    public boolean b;
    public ArrayList e;
    public p71 g;
    public final ArrayList m;
    public final mk0 n;
    public final CopyOnWriteArrayList o;
    public final cd0 p;
    public final cd0 q;
    public final cd0 r;
    public final cd0 s;
    public final fd0 t;
    public int u;
    public zc0 v;
    public wc0 w;
    public pc0 x;
    public pc0 y;
    public final gd0 z;
    public final ArrayList a = new ArrayList();
    public final wd0 c = new wd0((byte) 0);
    public ArrayList d = new ArrayList();
    public final bd0 f = new bd0(this);
    public zd h = null;
    public final ed0 i = new ed0(this);
    public final AtomicInteger j = new AtomicInteger();
    public final Map k = Collections.synchronizedMap(new HashMap());
    public final Map l = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v15, types: [cd0] */
    /* JADX WARN: Type inference failed for: r0v16, types: [cd0] */
    /* JADX WARN: Type inference failed for: r0v17, types: [cd0] */
    /* JADX WARN: Type inference failed for: r0v18, types: [cd0] */
    public md0() {
        final byte b = 0;
        Collections.synchronizedMap(new HashMap());
        this.m = new ArrayList();
        this.n = new mk0(this);
        this.o = new CopyOnWriteArrayList();
        this.p = new wr(this) { // from class: cd0
            public final /* synthetic */ md0 b;

            {
                this.b = this;
            }

            @Override // defpackage.wr
            public final void accept(Object obj) {
                byte b2 = b;
                md0 md0Var = this.b;
                switch (b2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (md0Var.L()) {
                            md0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (md0Var.L() && num.intValue() == 80) {
                            md0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l11 l11Var = (l11) obj;
                        if (md0Var.L()) {
                            md0Var.n(l11Var.a, false);
                        }
                        break;
                    default:
                        gd1 gd1Var = (gd1) obj;
                        if (md0Var.L()) {
                            md0Var.s(gd1Var.a, false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.q = new wr(this) { // from class: cd0
            public final /* synthetic */ md0 b;

            {
                this.b = this;
            }

            @Override // defpackage.wr
            public final void accept(Object obj) {
                byte b3 = b2;
                md0 md0Var = this.b;
                switch (b3) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (md0Var.L()) {
                            md0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (md0Var.L() && num.intValue() == 80) {
                            md0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l11 l11Var = (l11) obj;
                        if (md0Var.L()) {
                            md0Var.n(l11Var.a, false);
                        }
                        break;
                    default:
                        gd1 gd1Var = (gd1) obj;
                        if (md0Var.L()) {
                            md0Var.s(gd1Var.a, false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.r = new wr(this) { // from class: cd0
            public final /* synthetic */ md0 b;

            {
                this.b = this;
            }

            @Override // defpackage.wr
            public final void accept(Object obj) {
                byte b4 = b3;
                md0 md0Var = this.b;
                switch (b4) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (md0Var.L()) {
                            md0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (md0Var.L() && num.intValue() == 80) {
                            md0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l11 l11Var = (l11) obj;
                        if (md0Var.L()) {
                            md0Var.n(l11Var.a, false);
                        }
                        break;
                    default:
                        gd1 gd1Var = (gd1) obj;
                        if (md0Var.L()) {
                            md0Var.s(gd1Var.a, false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.s = new wr(this) { // from class: cd0
            public final /* synthetic */ md0 b;

            {
                this.b = this;
            }

            @Override // defpackage.wr
            public final void accept(Object obj) {
                byte b5 = b4;
                md0 md0Var = this.b;
                switch (b5) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (md0Var.L()) {
                            md0Var.i(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (md0Var.L() && num.intValue() == 80) {
                            md0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        l11 l11Var = (l11) obj;
                        if (md0Var.L()) {
                            md0Var.n(l11Var.a, false);
                        }
                        break;
                    default:
                        gd1 gd1Var = (gd1) obj;
                        if (md0Var.L()) {
                            md0Var.s(gd1Var.a, false);
                        }
                        break;
                }
            }
        };
        this.t = new fd0(this);
        this.u = -1;
        this.z = new gd0(this);
        this.A = new rr((byte) 12);
        this.E = new ArrayDeque();
        this.O = new c5(this, (byte) 3);
    }

    public static HashSet F(zd zdVar) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < zdVar.a.size(); i++) {
            pc0 pc0Var = ((zd0) zdVar.a.get(i)).b;
            if (pc0Var != null && zdVar.g) {
                hashSet.add(pc0Var);
            }
        }
        return hashSet;
    }

    public static boolean J(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean K(pc0 pc0Var) {
        if (pc0Var.mHasMenu && pc0Var.mMenuVisible) {
            return true;
        }
        ArrayList arrayListM = pc0Var.mChildFragmentManager.c.m();
        int size = arrayListM.size();
        boolean zK = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListM.get(i);
            i++;
            pc0 pc0Var2 = (pc0) obj;
            if (pc0Var2 != null) {
                zK = K(pc0Var2);
            }
            if (zK) {
                return true;
            }
        }
        return false;
    }

    public static boolean M(pc0 pc0Var) {
        if (pc0Var == null) {
            return true;
        }
        md0 md0Var = pc0Var.mFragmentManager;
        return pc0Var.equals(md0Var.y) && M(md0Var.x);
    }

    public final void A(zd zdVar, boolean z) {
        if (z && (this.v == null || this.I)) {
            return;
        }
        y(z);
        zdVar.a(this.K, this.L);
        this.b = true;
        try {
            T(this.K, this.L);
            d();
            c0();
            boolean z2 = this.J;
            wd0 wd0Var = this.c;
            if (z2) {
                this.J = false;
                ArrayList arrayListL = wd0Var.l();
                int size = arrayListL.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListL.get(i);
                    i++;
                    vd0 vd0Var = (vd0) obj;
                    pc0 pc0Var = vd0Var.c;
                    if (pc0Var.mDeferStart) {
                        if (this.b) {
                            this.J = true;
                        } else {
                            pc0Var.mDeferStart = false;
                            vd0Var.i();
                        }
                    }
                }
            }
            ((HashMap) wd0Var.b).values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0221 A[PHI: r15
  0x0221: PHI (r15v14 int) = (r15v13 int), (r15v16 int) binds: [B:100:0x020e, B:104:0x0218] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0173  */
    /* JADX WARN: Code duplicated, block: B:66:0x0179  */
    public final void B(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7 = i;
        boolean z3 = ((zd) arrayList.get(i7)).o;
        ArrayList arrayList3 = this.M;
        if (arrayList3 == null) {
            this.M = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.M;
        wd0 wd0Var = this.c;
        arrayList4.addAll(wd0Var.n());
        pc0 pc0Var = this.y;
        int i8 = i7;
        boolean z4 = false;
        while (true) {
            int i9 = 1;
            if (i8 >= i2) {
                boolean z5 = z3;
                boolean z6 = z4;
                this.M.clear();
                if (!z5 && this.u >= 1) {
                    for (int i10 = i7; i10 < i2; i10++) {
                        ArrayList arrayList5 = ((zd) arrayList.get(i10)).a;
                        int size = arrayList5.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayList5.get(i11);
                            i11++;
                            pc0 pc0Var2 = ((zd0) obj).b;
                            if (pc0Var2 != null && pc0Var2.mFragmentManager != null) {
                                wd0Var.q(g(pc0Var2));
                            }
                        }
                    }
                }
                int i12 = i7;
                while (i12 < i2) {
                    zd zdVar = (zd) arrayList.get(i12);
                    if (((Boolean) arrayList2.get(i12)).booleanValue()) {
                        zdVar.d(-1);
                        md0 md0Var = zdVar.q;
                        ArrayList arrayList6 = zdVar.a;
                        boolean z7 = true;
                        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
                            zd0 zd0Var = (zd0) arrayList6.get(size2);
                            pc0 pc0Var3 = zd0Var.b;
                            if (pc0Var3 != null) {
                                pc0Var3.mBeingSaved = false;
                                pc0Var3.setPopDirection(z7);
                                int i13 = zdVar.f;
                                int i14 = 8194;
                                int i15 = 4097;
                                if (i13 != 4097) {
                                    if (i13 != 8194) {
                                        i14 = 4100;
                                        if (i13 != 8197) {
                                            i15 = 4099;
                                            if (i13 != 4099) {
                                                i14 = i13 != 4100 ? 0 : 8197;
                                            } else {
                                                i14 = i15;
                                            }
                                        }
                                    } else {
                                        i14 = i15;
                                    }
                                }
                                pc0Var3.setNextTransition(i14);
                                pc0Var3.setSharedElementNames(zdVar.n, zdVar.m);
                            }
                            switch (zd0Var.a) {
                                case 1:
                                    pc0Var3.setAnimations(zd0Var.d, zd0Var.e, zd0Var.f, zd0Var.g);
                                    z7 = true;
                                    md0Var.X(pc0Var3, true);
                                    md0Var.S(pc0Var3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + zd0Var.a);
                                case 3:
                                    pc0Var3.setAnimations(zd0Var.d, zd0Var.e, zd0Var.f, zd0Var.g);
                                    md0Var.a(pc0Var3);
                                    z7 = true;
                                    break;
                                case 4:
                                    pc0Var3.setAnimations(zd0Var.d, zd0Var.e, zd0Var.f, zd0Var.g);
                                    md0Var.getClass();
                                    if (J(2)) {
                                        Objects.toString(pc0Var3);
                                    }
                                    if (pc0Var3.mHidden) {
                                        pc0Var3.mHidden = false;
                                        pc0Var3.mHiddenChanged = !pc0Var3.mHiddenChanged;
                                    }
                                    z7 = true;
                                    break;
                                case 5:
                                    pc0Var3.setAnimations(zd0Var.d, zd0Var.e, zd0Var.f, zd0Var.g);
                                    md0Var.X(pc0Var3, true);
                                    if (J(2)) {
                                        Objects.toString(pc0Var3);
                                    }
                                    if (!pc0Var3.mHidden) {
                                        pc0Var3.mHidden = true;
                                        pc0Var3.mHiddenChanged = !pc0Var3.mHiddenChanged;
                                        md0Var.a0(pc0Var3);
                                    }
                                    z7 = true;
                                    break;
                                case 6:
                                    pc0Var3.setAnimations(zd0Var.d, zd0Var.e, zd0Var.f, zd0Var.g);
                                    md0Var.c(pc0Var3);
                                    z7 = true;
                                    break;
                                case 7:
                                    pc0Var3.setAnimations(zd0Var.d, zd0Var.e, zd0Var.f, zd0Var.g);
                                    md0Var.X(pc0Var3, true);
                                    md0Var.h(pc0Var3);
                                    z7 = true;
                                    break;
                                case 8:
                                    md0Var.Z(null);
                                    z7 = true;
                                    break;
                                case 9:
                                    md0Var.Z(pc0Var3);
                                    z7 = true;
                                    break;
                                case 10:
                                    md0Var.Y(pc0Var3, zd0Var.h);
                                    z7 = true;
                                    break;
                            }
                        }
                    } else {
                        zdVar.d(1);
                        md0 md0Var2 = zdVar.q;
                        ArrayList arrayList7 = zdVar.a;
                        int size3 = arrayList7.size();
                        int i16 = 0;
                        while (i16 < size3) {
                            zd0 zd0Var2 = (zd0) arrayList7.get(i16);
                            pc0 pc0Var4 = zd0Var2.b;
                            if (pc0Var4 != null) {
                                pc0Var4.mBeingSaved = false;
                                pc0Var4.setPopDirection(false);
                                pc0Var4.setNextTransition(zdVar.f);
                                pc0Var4.setSharedElementNames(zdVar.m, zdVar.n);
                            }
                            switch (zd0Var2.a) {
                                case 1:
                                    i3 = i12;
                                    pc0Var4.setAnimations(zd0Var2.d, zd0Var2.e, zd0Var2.f, zd0Var2.g);
                                    md0Var2.X(pc0Var4, false);
                                    md0Var2.a(pc0Var4);
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + zd0Var2.a);
                                case 3:
                                    i3 = i12;
                                    pc0Var4.setAnimations(zd0Var2.d, zd0Var2.e, zd0Var2.f, zd0Var2.g);
                                    md0Var2.S(pc0Var4);
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 4:
                                    i3 = i12;
                                    pc0Var4.setAnimations(zd0Var2.d, zd0Var2.e, zd0Var2.f, zd0Var2.g);
                                    md0Var2.getClass();
                                    if (J(2)) {
                                        Objects.toString(pc0Var4);
                                    }
                                    if (!pc0Var4.mHidden) {
                                        pc0Var4.mHidden = true;
                                        pc0Var4.mHiddenChanged = !pc0Var4.mHiddenChanged;
                                        md0Var2.a0(pc0Var4);
                                    }
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 5:
                                    i3 = i12;
                                    pc0Var4.setAnimations(zd0Var2.d, zd0Var2.e, zd0Var2.f, zd0Var2.g);
                                    md0Var2.X(pc0Var4, false);
                                    if (J(2)) {
                                        Objects.toString(pc0Var4);
                                    }
                                    if (pc0Var4.mHidden) {
                                        pc0Var4.mHidden = false;
                                        pc0Var4.mHiddenChanged = !pc0Var4.mHiddenChanged;
                                    }
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 6:
                                    i3 = i12;
                                    pc0Var4.setAnimations(zd0Var2.d, zd0Var2.e, zd0Var2.f, zd0Var2.g);
                                    md0Var2.h(pc0Var4);
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 7:
                                    i3 = i12;
                                    pc0Var4.setAnimations(zd0Var2.d, zd0Var2.e, zd0Var2.f, zd0Var2.g);
                                    md0Var2.X(pc0Var4, false);
                                    md0Var2.c(pc0Var4);
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 8:
                                    md0Var2.Z(pc0Var4);
                                    i3 = i12;
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 9:
                                    md0Var2.Z(null);
                                    i3 = i12;
                                    i16++;
                                    i12 = i3;
                                    break;
                                case 10:
                                    md0Var2.Y(pc0Var4, zd0Var2.i);
                                    i3 = i12;
                                    i16++;
                                    i12 = i3;
                                    break;
                            }
                        }
                    }
                    i12++;
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                ArrayList arrayList8 = this.m;
                if (z6 && !arrayList8.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int size4 = arrayList.size();
                    int i17 = 0;
                    while (i17 < size4) {
                        Object obj2 = arrayList.get(i17);
                        i17++;
                        linkedHashSet.addAll(F((zd) obj2));
                    }
                    if (this.h == null) {
                        int size5 = arrayList8.size();
                        int i18 = 0;
                        while (i18 < size5) {
                            Object obj3 = arrayList8.get(i18);
                            i18++;
                            if (obj3 != null) {
                                sb.c();
                                return;
                            }
                            Iterator it = linkedHashSet.iterator();
                            if (it.hasNext()) {
                                throw null;
                            }
                        }
                        int size6 = arrayList8.size();
                        int i19 = 0;
                        while (i19 < size6) {
                            Object obj4 = arrayList8.get(i19);
                            i19++;
                            if (obj4 != null) {
                                sb.c();
                                return;
                            }
                            Iterator it2 = linkedHashSet.iterator();
                            if (it2.hasNext()) {
                                throw null;
                            }
                        }
                    }
                }
                for (int i20 = i7; i20 < i2; i20++) {
                    zd zdVar2 = (zd) arrayList.get(i20);
                    if (zBooleanValue) {
                        for (int size7 = zdVar2.a.size() - 1; size7 >= 0; size7--) {
                            pc0 pc0Var5 = ((zd0) zdVar2.a.get(size7)).b;
                            if (pc0Var5 != null) {
                                g(pc0Var5).i();
                            }
                        }
                    } else {
                        ArrayList arrayList9 = zdVar2.a;
                        int size8 = arrayList9.size();
                        int i21 = 0;
                        while (i21 < size8) {
                            Object obj5 = arrayList9.get(i21);
                            i21++;
                            pc0 pc0Var6 = ((zd0) obj5).b;
                            if (pc0Var6 != null) {
                                g(pc0Var6).i();
                            }
                        }
                    }
                }
                N(this.u, true);
                for (fy fyVar : f(arrayList, i7, i2)) {
                    fyVar.d = zBooleanValue;
                    fyVar.k();
                    fyVar.e();
                }
                while (i7 < i2) {
                    zd zdVar3 = (zd) arrayList.get(i7);
                    if (((Boolean) arrayList2.get(i7)).booleanValue() && zdVar3.s >= 0) {
                        zdVar3.s = -1;
                    }
                    if (zdVar3.p != null) {
                        for (int i22 = 0; i22 < zdVar3.p.size(); i22++) {
                            ((Runnable) zdVar3.p.get(i22)).run();
                        }
                        zdVar3.p = null;
                    }
                    i7++;
                }
                if (!z6 || arrayList8.size() <= 0) {
                    return;
                }
                arrayList8.get(0).getClass();
                sb.c();
                return;
            }
            zd zdVar4 = (zd) arrayList.get(i8);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i8)).booleanValue();
            ArrayList arrayList10 = this.M;
            if (zBooleanValue2) {
                z = z3;
                i4 = i8;
                z2 = z4;
                int i23 = 1;
                ArrayList arrayList11 = zdVar4.a;
                int size9 = arrayList11.size() - 1;
                while (size9 >= 0) {
                    zd0 zd0Var3 = (zd0) arrayList11.get(size9);
                    int i24 = zd0Var3.a;
                    if (i24 == i23) {
                        arrayList10.remove(zd0Var3.b);
                    } else if (i24 != 3) {
                        switch (i24) {
                            case 6:
                                arrayList10.add(zd0Var3.b);
                                break;
                            case 7:
                                arrayList10.remove(zd0Var3.b);
                                break;
                            case 8:
                                pc0Var = null;
                                break;
                            case 9:
                                pc0Var = zd0Var3.b;
                                break;
                            case 10:
                                zd0Var3.i = zd0Var3.h;
                                break;
                        }
                    } else {
                        arrayList10.add(zd0Var3.b);
                    }
                    size9--;
                    i23 = 1;
                }
            } else {
                ArrayList arrayList12 = zdVar4.a;
                int i25 = 0;
                while (i25 < arrayList12.size()) {
                    zd0 zd0Var4 = (zd0) arrayList12.get(i25);
                    boolean z8 = z3;
                    int i26 = zd0Var4.a;
                    if (i26 != i9) {
                        if (i26 != 2) {
                            if (i26 == 3 || i26 == 6) {
                                i8 = i8;
                                arrayList10.remove(zd0Var4.b);
                                pc0 pc0Var7 = zd0Var4.b;
                                if (pc0Var7 == pc0Var) {
                                    arrayList12.add(i25, new zd0(pc0Var7, 9));
                                    i25++;
                                    pc0Var = null;
                                }
                                i5 = 1;
                            } else if (i26 == 7) {
                                i5 = 1;
                            } else if (i26 != 8) {
                                i8 = i8;
                            } else {
                                i8 = i8;
                                arrayList12.add(i25, new zd0(pc0Var, 9, 0));
                                zd0Var4.c = true;
                                i25++;
                                pc0Var = zd0Var4.b;
                            }
                            i5 = 1;
                        } else {
                            i8 = i8;
                            pc0 pc0Var8 = zd0Var4.b;
                            int i27 = pc0Var8.mContainerId;
                            int size10 = arrayList10.size() - 1;
                            boolean z9 = false;
                            while (size10 >= 0) {
                                boolean z10 = z4;
                                pc0 pc0Var9 = (pc0) arrayList10.get(size10);
                                int i28 = size10;
                                if (pc0Var9.mContainerId != i27) {
                                    i27 = i27;
                                } else if (pc0Var9 == pc0Var8) {
                                    i27 = i27;
                                    z9 = true;
                                } else {
                                    if (pc0Var9 == pc0Var) {
                                        i6 = 0;
                                        arrayList12.add(i25, new zd0(pc0Var9, 9, 0));
                                        i25++;
                                        pc0Var = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    zd0 zd0Var5 = new zd0(pc0Var9, 3, i6);
                                    zd0Var5.d = zd0Var4.d;
                                    zd0Var5.f = zd0Var4.f;
                                    zd0Var5.e = zd0Var4.e;
                                    zd0Var5.g = zd0Var4.g;
                                    arrayList12.add(i25, zd0Var5);
                                    arrayList10.remove(pc0Var9);
                                    i25++;
                                    pc0Var = pc0Var;
                                }
                                size10 = i28 - 1;
                                i27 = i27;
                                z4 = z10;
                            }
                            z4 = z4;
                            i5 = 1;
                            if (z9) {
                                arrayList12.remove(i25);
                                i25--;
                            } else {
                                zd0Var4.a = 1;
                                zd0Var4.c = true;
                                arrayList10.add(pc0Var8);
                            }
                        }
                        i25 += i5;
                        i9 = i5;
                        z3 = z8;
                        i8 = i8;
                        z4 = z4;
                    } else {
                        i5 = i9;
                    }
                    z4 = z4;
                    arrayList10.add(zd0Var4.b);
                    i25 += i5;
                    i9 = i5;
                    z3 = z8;
                    i8 = i8;
                    z4 = z4;
                }
                z = z3;
                i4 = i8;
                z2 = z4;
            }
            z4 = z2 || zdVar4.g;
            i8 = i4 + 1;
            z3 = z;
        }
    }

    public final pc0 C(int i) {
        wd0 wd0Var = this.c;
        ArrayList arrayList = (ArrayList) wd0Var.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pc0 pc0Var = (pc0) arrayList.get(size);
            if (pc0Var != null && pc0Var.mFragmentId == i) {
                return pc0Var;
            }
        }
        for (vd0 vd0Var : ((HashMap) wd0Var.b).values()) {
            if (vd0Var != null) {
                pc0 pc0Var2 = vd0Var.c;
                if (pc0Var2.mFragmentId == i) {
                    return pc0Var2;
                }
            }
        }
        return null;
    }

    public final pc0 D(String str) {
        wd0 wd0Var = this.c;
        ArrayList arrayList = (ArrayList) wd0Var.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pc0 pc0Var = (pc0) arrayList.get(size);
            if (pc0Var != null && str.equals(pc0Var.mTag)) {
                return pc0Var;
            }
        }
        for (vd0 vd0Var : ((HashMap) wd0Var.b).values()) {
            if (vd0Var != null) {
                pc0 pc0Var2 = vd0Var.c;
                if (str.equals(pc0Var2.mTag)) {
                    return pc0Var2;
                }
            }
        }
        return null;
    }

    public final void E() {
        for (fy fyVar : e()) {
            if (fyVar.e) {
                fyVar.e = false;
                fyVar.e();
            }
        }
    }

    public final ViewGroup G(pc0 pc0Var) {
        ViewGroup viewGroup = pc0Var.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (pc0Var.mContainerId <= 0 || !this.w.c()) {
            return null;
        }
        View viewB = this.w.b(pc0Var.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final gd0 H() {
        pc0 pc0Var = this.x;
        return pc0Var != null ? pc0Var.mFragmentManager.H() : this.z;
    }

    public final rr I() {
        pc0 pc0Var = this.x;
        return pc0Var != null ? pc0Var.mFragmentManager.I() : this.A;
    }

    public final boolean L() {
        pc0 pc0Var = this.x;
        if (pc0Var == null) {
            return true;
        }
        return pc0Var.isAdded() && this.x.getParentFragmentManager().L();
    }

    public final void N(int i, boolean z) {
        zc0 zc0Var;
        if (this.v == null && i != -1) {
            sb.y("No activity");
            return;
        }
        if (z || i != this.u) {
            this.u = i;
            wd0 wd0Var = this.c;
            HashMap map = (HashMap) wd0Var.b;
            ArrayList arrayList = (ArrayList) wd0Var.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vd0 vd0Var = (vd0) map.get(((pc0) obj).mWho);
                if (vd0Var != null) {
                    vd0Var.i();
                }
            }
            for (vd0 vd0Var2 : map.values()) {
                if (vd0Var2 != null) {
                    vd0Var2.i();
                    pc0 pc0Var = vd0Var2.c;
                    if (pc0Var.mRemoving && !pc0Var.isInBackStack()) {
                        if (pc0Var.mBeingSaved && !((HashMap) wd0Var.c).containsKey(pc0Var.mWho)) {
                            wd0Var.t(vd0Var2.l(), pc0Var.mWho);
                        }
                        wd0Var.r(vd0Var2);
                    }
                }
            }
            ArrayList arrayListL = wd0Var.l();
            int size2 = arrayListL.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListL.get(i3);
                i3++;
                vd0 vd0Var3 = (vd0) obj2;
                pc0 pc0Var2 = vd0Var3.c;
                if (pc0Var2.mDeferStart) {
                    if (this.b) {
                        this.J = true;
                    } else {
                        pc0Var2.mDeferStart = false;
                        vd0Var3.i();
                    }
                }
            }
            if (this.F && (zc0Var = this.v) != null && this.u == 7) {
                ((tc0) zc0Var).h.invalidateMenu();
                this.F = false;
            }
        }
    }

    public final void O() {
        if (this.v == null) {
            return;
        }
        this.G = false;
        this.H = false;
        this.N.g = false;
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null) {
                pc0Var.noteStateNotSaved();
            }
        }
    }

    public final boolean P() {
        return Q(-1, 0);
    }

    public final boolean Q(int i, int i2) {
        z(false);
        y(true);
        pc0 pc0Var = this.y;
        if (pc0Var != null && i < 0 && pc0Var.getChildFragmentManager().P()) {
            return true;
        }
        boolean zR = R(this.K, this.L, i, i2);
        if (zR) {
            this.b = true;
            try {
                T(this.K, this.L);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        c0();
        boolean z = this.J;
        wd0 wd0Var = this.c;
        if (z) {
            this.J = false;
            ArrayList arrayListL = wd0Var.l();
            int size = arrayListL.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListL.get(i3);
                i3++;
                vd0 vd0Var = (vd0) obj;
                pc0 pc0Var2 = vd0Var.c;
                if (pc0Var2.mDeferStart) {
                    if (this.b) {
                        this.J = true;
                    } else {
                        pc0Var2.mDeferStart = false;
                        vd0Var.i();
                    }
                }
            }
        }
        ((HashMap) wd0Var.b).values().removeAll(Collections.singleton(null));
        return zR;
    }

    public final boolean R(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    zd zdVar = (zd) this.d.get(size2);
                    if (i >= 0 && i == zdVar.s) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        zd zdVar2 = (zd) this.d.get(size - 1);
                        if (i < 0 || i != zdVar2.s) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((zd) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void S(pc0 pc0Var) {
        if (J(2)) {
            Objects.toString(pc0Var);
        }
        boolean zIsInBackStack = pc0Var.isInBackStack();
        if (pc0Var.mDetached && zIsInBackStack) {
            return;
        }
        wd0 wd0Var = this.c;
        synchronized (((ArrayList) wd0Var.a)) {
            ((ArrayList) wd0Var.a).remove(pc0Var);
        }
        pc0Var.mAdded = false;
        if (K(pc0Var)) {
            this.F = true;
        }
        pc0Var.mRemoving = true;
        a0(pc0Var);
    }

    public final void T(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            sb.y("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((zd) arrayList.get(i)).o) {
                if (i2 != i) {
                    B(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((zd) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                B(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            B(arrayList, arrayList2, i2, size);
        }
    }

    public final void U(Bundle bundle) {
        mk0 mk0Var;
        int i;
        int i2;
        vd0 vd0Var;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.v.e.getClassLoader());
                this.l.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.v.e.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        wd0 wd0Var = this.c;
        HashMap map2 = (HashMap) wd0Var.c;
        HashMap map3 = (HashMap) wd0Var.b;
        map2.clear();
        map2.putAll(map);
        od0 od0Var = (od0) bundle.getParcelable("state");
        if (od0Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = od0Var.d;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            mk0Var = this.n;
            i = 2;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle bundleT = wd0Var.t(null, (String) obj);
            if (bundleT != null) {
                pc0 pc0Var = (pc0) this.N.b.get(((td0) bundleT.getParcelable("state")).e);
                if (pc0Var != null) {
                    if (J(2)) {
                        pc0Var.toString();
                    }
                    vd0Var = new vd0(mk0Var, wd0Var, pc0Var, bundleT);
                    bundle2 = bundleT;
                } else {
                    vd0Var = new vd0(this.n, this.c, this.v.e.getClassLoader(), H(), bundleT);
                    bundle2 = bundleT;
                }
                pc0 pc0Var2 = vd0Var.c;
                pc0Var2.mSavedFragmentState = bundle2;
                pc0Var2.mFragmentManager = this;
                if (J(2)) {
                    pc0Var2.toString();
                }
                vd0Var.j(this.v.e.getClassLoader());
                wd0Var.q(vd0Var);
                vd0Var.e = this.u;
            }
        }
        qd0 qd0Var = this.N;
        qd0Var.getClass();
        ArrayList arrayList2 = new ArrayList(qd0Var.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            pc0 pc0Var3 = (pc0) obj2;
            if (map3.get(pc0Var3.mWho) == null) {
                if (J(2)) {
                    pc0Var3.toString();
                    Objects.toString(od0Var.d);
                }
                this.N.e(pc0Var3);
                pc0Var3.mFragmentManager = this;
                vd0 vd0Var2 = new vd0(mk0Var, wd0Var, pc0Var3);
                vd0Var2.e = 1;
                vd0Var2.i();
                pc0Var3.mRemoving = true;
                vd0Var2.i();
            }
        }
        ArrayList arrayList3 = od0Var.e;
        ((ArrayList) wd0Var.a).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                pc0 pc0VarJ = wd0Var.j(str3);
                if (pc0VarJ == null) {
                    sb.y(q1.m("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (J(2)) {
                        pc0VarJ.toString();
                    }
                    wd0Var.h(pc0VarJ);
                }
            }
        }
        if (od0Var.f != null) {
            this.d = new ArrayList(od0Var.f.length);
            int i6 = 0;
            while (true) {
                ae[] aeVarArr = od0Var.f;
                if (i6 >= aeVarArr.length) {
                    break;
                }
                ae aeVar = aeVarArr[i6];
                ArrayList arrayList4 = aeVar.e;
                zd zdVar = new zd(this);
                int[] iArr = aeVar.d;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    zd0 zd0Var = new zd0();
                    int i9 = i7 + 1;
                    zd0Var.a = iArr[i7];
                    if (J(i)) {
                        Objects.toString(zdVar);
                        int i10 = iArr[i9];
                    }
                    int i11 = i;
                    zd0Var.h = ct0.values()[aeVar.f[i8]];
                    zd0Var.i = ct0.values()[aeVar.g[i8]];
                    int i12 = i7 + 2;
                    zd0Var.c = iArr[i9] != 0;
                    int i13 = iArr[i12];
                    zd0Var.d = i13;
                    int i14 = iArr[i7 + 3];
                    zd0Var.e = i14;
                    int i15 = i7 + 5;
                    int i16 = iArr[i7 + 4];
                    zd0Var.f = i16;
                    i7 += 6;
                    int i17 = iArr[i15];
                    zd0Var.g = i17;
                    zdVar.b = i13;
                    zdVar.c = i14;
                    zdVar.d = i16;
                    zdVar.e = i17;
                    zdVar.b(zd0Var);
                    i8++;
                    i = i11;
                }
                int i18 = i;
                zdVar.f = aeVar.h;
                zdVar.h = aeVar.i;
                zdVar.g = true;
                zdVar.i = aeVar.k;
                zdVar.j = aeVar.l;
                zdVar.k = aeVar.m;
                zdVar.l = aeVar.n;
                zdVar.m = aeVar.o;
                zdVar.n = aeVar.p;
                zdVar.o = aeVar.q;
                zdVar.s = aeVar.j;
                for (int i19 = 0; i19 < arrayList4.size(); i19++) {
                    String str4 = (String) arrayList4.get(i19);
                    if (str4 != null) {
                        ((zd0) zdVar.a.get(i19)).b = wd0Var.j(str4);
                    }
                }
                zdVar.d(1);
                if (J(i18)) {
                    zdVar.toString();
                    PrintWriter printWriter = new PrintWriter(new kv0());
                    zdVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(zdVar);
                i6++;
                i = i18;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = new ArrayList();
        }
        this.j.set(od0Var.g);
        String str5 = od0Var.h;
        if (str5 != null) {
            pc0 pc0VarJ2 = wd0Var.j(str5);
            this.y = pc0VarJ2;
            r(pc0VarJ2);
        }
        ArrayList arrayList5 = od0Var.i;
        if (arrayList5 != null) {
            while (i2 < arrayList5.size()) {
                this.k.put((String) arrayList5.get(i2), (be) od0Var.j.get(i2));
                i2++;
            }
        }
        this.E = new ArrayDeque(od0Var.k);
    }

    public final Bundle V() {
        int i;
        ArrayList arrayList;
        ae[] aeVarArr;
        Bundle bundle = new Bundle();
        E();
        w();
        z(true);
        this.G = true;
        this.N.g = true;
        wd0 wd0Var = this.c;
        wd0Var.getClass();
        HashMap map = (HashMap) wd0Var.b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (vd0 vd0Var : map.values()) {
            if (vd0Var != null) {
                pc0 pc0Var = vd0Var.c;
                wd0Var.t(vd0Var.l(), pc0Var.mWho);
                arrayList2.add(pc0Var.mWho);
                if (J(2)) {
                    pc0Var.toString();
                    Objects.toString(pc0Var.mSavedFragmentState);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.c;
        if (!map2.isEmpty()) {
            wd0 wd0Var2 = this.c;
            synchronized (((ArrayList) wd0Var2.a)) {
                try {
                    if (((ArrayList) wd0Var2.a).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) wd0Var2.a).size());
                        ArrayList arrayList3 = (ArrayList) wd0Var2.a;
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            pc0 pc0Var2 = (pc0) obj;
                            arrayList.add(pc0Var2.mWho);
                            if (J(2)) {
                                pc0Var2.toString();
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size2 = this.d.size();
            if (size2 > 0) {
                aeVarArr = new ae[size2];
                for (i = 0; i < size2; i++) {
                    aeVarArr[i] = new ae((zd) this.d.get(i));
                    if (J(2)) {
                        Objects.toString(this.d.get(i));
                    }
                }
            } else {
                aeVarArr = null;
            }
            od0 od0Var = new od0();
            od0Var.h = null;
            ArrayList arrayList4 = new ArrayList();
            od0Var.i = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            od0Var.j = arrayList5;
            od0Var.d = arrayList2;
            od0Var.e = arrayList;
            od0Var.f = aeVarArr;
            od0Var.g = this.j.get();
            pc0 pc0Var3 = this.y;
            if (pc0Var3 != null) {
                od0Var.h = pc0Var3.mWho;
            }
            arrayList4.addAll(this.k.keySet());
            arrayList5.addAll(this.k.values());
            od0Var.k = new ArrayList(this.E);
            bundle.putParcelable("state", od0Var);
            for (String str : this.l.keySet()) {
                bundle.putBundle(q1.l("result_", str), (Bundle) this.l.get(str));
            }
            for (String str2 : map2.keySet()) {
                bundle.putBundle(q1.l("fragment_", str2), (Bundle) map2.get(str2));
            }
        }
        return bundle;
    }

    public final void W() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.v.f.removeCallbacks(this.O);
                    this.v.f.post(this.O);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void X(pc0 pc0Var, boolean z) {
        ViewGroup viewGroupG = G(pc0Var);
        if (viewGroupG == null || !(viewGroupG instanceof xc0)) {
            return;
        }
        ((xc0) viewGroupG).setDrawDisappearingViewsLast(!z);
    }

    public final void Y(pc0 pc0Var, ct0 ct0Var) {
        if (pc0Var.equals(this.c.j(pc0Var.mWho)) && (pc0Var.mHost == null || pc0Var.mFragmentManager == this)) {
            pc0Var.mMaxState = ct0Var;
        } else {
            sb.m("Fragment ", pc0Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void Z(pc0 pc0Var) {
        if (pc0Var != null) {
            if (!pc0Var.equals(this.c.j(pc0Var.mWho)) || (pc0Var.mHost != null && pc0Var.mFragmentManager != this)) {
                sb.m("Fragment ", pc0Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        pc0 pc0Var2 = this.y;
        this.y = pc0Var;
        r(pc0Var2);
        r(this.y);
    }

    public final vd0 a(pc0 pc0Var) {
        String str = pc0Var.mPreviousWho;
        if (str != null) {
            yd0.c(pc0Var, str);
        }
        if (J(2)) {
            pc0Var.toString();
        }
        vd0 vd0VarG = g(pc0Var);
        pc0Var.mFragmentManager = this;
        wd0 wd0Var = this.c;
        wd0Var.q(vd0VarG);
        if (!pc0Var.mDetached) {
            wd0Var.h(pc0Var);
            pc0Var.mRemoving = false;
            if (pc0Var.mView == null) {
                pc0Var.mHiddenChanged = false;
            }
            if (K(pc0Var)) {
                this.F = true;
            }
        }
        return vd0VarG;
    }

    public final void a0(pc0 pc0Var) {
        ViewGroup viewGroupG = G(pc0Var);
        if (viewGroupG != null) {
            if (pc0Var.getPopExitAnim() + pc0Var.getPopEnterAnim() + pc0Var.getExitAnim() + pc0Var.getEnterAnim() > 0) {
                if (viewGroupG.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupG.setTag(R.id.visible_removing_fragment_view_tag, pc0Var);
                }
                ((pc0) viewGroupG.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(pc0Var.getPopDirection());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(zc0 zc0Var, wc0 wc0Var, pc0 pc0Var) {
        qd0 qd0Var;
        if (this.v != null) {
            sb.y("Already attached");
            return;
        }
        this.v = zc0Var;
        this.w = wc0Var;
        this.x = pc0Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.o;
        if (pc0Var != null) {
            copyOnWriteArrayList.add(new hd0(pc0Var));
        } else if (zc0Var instanceof rd0) {
            copyOnWriteArrayList.add((rd0) zc0Var);
        }
        if (this.x != null) {
            c0();
        }
        if (zc0Var instanceof q71) {
            q71 q71Var = (q71) zc0Var;
            p71 onBackPressedDispatcher = q71Var.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            jt0 jt0Var = q71Var;
            if (pc0Var != null) {
                jt0Var = pc0Var;
            }
            onBackPressedDispatcher.a(jt0Var, this.i);
        }
        byte b = 0;
        if (pc0Var != null) {
            qd0 qd0Var2 = pc0Var.mFragmentManager.N;
            HashMap map = qd0Var2.c;
            qd0Var = (qd0) map.get(pc0Var.mWho);
            if (qd0Var == null) {
                qd0Var = new qd0(qd0Var2.e);
                map.put(pc0Var.mWho, qd0Var);
            }
            this.N = qd0Var;
        } else if (zc0Var instanceof sb2) {
            qd0Var = (qd0) new xo1(((sb2) zc0Var).getViewModelStore(), qd0.h).i(qd0.class);
            this.N = qd0Var;
        } else {
            qd0Var = new qd0(false);
            this.N = qd0Var;
        }
        qd0 qd0Var3 = qd0Var;
        byte b2 = 1;
        qd0Var.g = this.G || this.H;
        this.c.d = qd0Var3;
        Object obj = this.v;
        byte b3 = 3;
        if ((obj instanceof yn1) && pc0Var == null) {
            wn1 savedStateRegistry = ((yn1) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new qc0(this, b3));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                U(bundleA);
            }
        }
        Object obj2 = this.v;
        if (obj2 instanceof o2) {
            k2 activityResultRegistry = ((o2) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(pc0Var != null ? q1.p(new StringBuilder(), pc0Var.mWho, ":") : "");
            this.B = activityResultRegistry.c(strConcat.concat("StartActivityForResult"), new c2(b3), new dd0(this, b2));
            this.C = activityResultRegistry.c(strConcat.concat("StartIntentSenderForResult"), new c2((byte) 4), new dd0(this, (byte) 2));
            this.D = activityResultRegistry.c(strConcat.concat("RequestPermissions"), new c2(b2), new dd0(this, b));
        }
        Object obj3 = this.v;
        if (obj3 instanceof r71) {
            ((r71) obj3).addOnConfigurationChangedListener(this.p);
        }
        Object obj4 = this.v;
        if (obj4 instanceof y71) {
            ((y71) obj4).addOnTrimMemoryListener(this.q);
        }
        Object obj5 = this.v;
        if (obj5 instanceof v71) {
            ((v71) obj5).addOnMultiWindowModeChangedListener(this.r);
        }
        Object obj6 = this.v;
        if (obj6 instanceof w71) {
            ((w71) obj6).addOnPictureInPictureModeChangedListener(this.s);
        }
        Object obj7 = this.v;
        if ((obj7 instanceof ty0) && pc0Var == null) {
            ((ty0) obj7).addMenuProvider(this.t);
        }
    }

    public final void b0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new kv0());
        zc0 zc0Var = this.v;
        if (zc0Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            ((tc0) zc0Var).h.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void c(pc0 pc0Var) {
        if (J(2)) {
            Objects.toString(pc0Var);
        }
        if (pc0Var.mDetached) {
            pc0Var.mDetached = false;
            if (pc0Var.mAdded) {
                return;
            }
            this.c.h(pc0Var);
            if (J(2)) {
                pc0Var.toString();
            }
            if (K(pc0Var)) {
                this.F = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    ed0 ed0Var = this.i;
                    ed0Var.a = true;
                    ke0 ke0Var = ed0Var.c;
                    if (ke0Var != null) {
                        ke0Var.invoke();
                    }
                    if (J(3)) {
                        toString();
                    }
                    return;
                }
                boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && M(this.x);
                if (J(3)) {
                    toString();
                }
                ed0 ed0Var2 = this.i;
                ed0Var2.a = z;
                ke0 ke0Var2 = ed0Var2.c;
                if (ke0Var2 != null) {
                    ke0Var2.invoke();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.L.clear();
        this.K.clear();
    }

    public final HashSet e() {
        fy fyVar;
        HashSet hashSet = new HashSet();
        ArrayList arrayListL = this.c.l();
        int size = arrayListL.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            ViewGroup viewGroup = ((vd0) obj).c.mContainer;
            if (viewGroup != null) {
                I().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof fy) {
                    fyVar = (fy) tag;
                } else {
                    fyVar = new fy(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, fyVar);
                }
                hashSet.add(fyVar);
            }
        }
        return hashSet;
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((zd) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                pc0 pc0Var = ((zd0) obj).b;
                if (pc0Var != null && (viewGroup = pc0Var.mContainer) != null) {
                    hashSet.add(fy.j(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final vd0 g(pc0 pc0Var) {
        String str = pc0Var.mWho;
        wd0 wd0Var = this.c;
        vd0 vd0Var = (vd0) ((HashMap) wd0Var.b).get(str);
        if (vd0Var != null) {
            return vd0Var;
        }
        vd0 vd0Var2 = new vd0(this.n, wd0Var, pc0Var);
        vd0Var2.j(this.v.e.getClassLoader());
        vd0Var2.e = this.u;
        return vd0Var2;
    }

    public final void h(pc0 pc0Var) {
        if (J(2)) {
            Objects.toString(pc0Var);
        }
        if (pc0Var.mDetached) {
            return;
        }
        pc0Var.mDetached = true;
        if (pc0Var.mAdded) {
            if (J(2)) {
                pc0Var.toString();
            }
            wd0 wd0Var = this.c;
            synchronized (((ArrayList) wd0Var.a)) {
                ((ArrayList) wd0Var.a).remove(pc0Var);
            }
            pc0Var.mAdded = false;
            if (K(pc0Var)) {
                this.F = true;
            }
            a0(pc0Var);
        }
    }

    public final void i(boolean z, Configuration configuration) {
        if (z && (this.v instanceof r71)) {
            b0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null) {
                pc0Var.performConfigurationChanged(configuration);
                if (z) {
                    pc0Var.mChildFragmentManager.i(true, configuration);
                }
            }
        }
    }

    public final boolean j(MenuItem menuItem) {
        if (this.u < 1) {
            return false;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null && pc0Var.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(Menu menu, MenuInflater menuInflater) {
        if (this.u < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null && pc0Var.isMenuVisible() && pc0Var.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(pc0Var);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                pc0 pc0Var2 = (pc0) this.e.get(i);
                if (arrayList == null || !arrayList.contains(pc0Var2)) {
                    pc0Var2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        this.I = true;
        z(true);
        w();
        zc0 zc0Var = this.v;
        boolean z = zc0Var instanceof sb2;
        wd0 wd0Var = this.c;
        if (z ? ((qd0) wd0Var.d).f : true ^ zc0Var.e.isChangingConfigurations()) {
            Iterator it = this.k.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((be) it.next()).d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((qd0) wd0Var.d).d((String) obj, false);
                }
            }
        }
        u(-1);
        Object obj2 = this.v;
        if (obj2 instanceof y71) {
            ((y71) obj2).removeOnTrimMemoryListener(this.q);
        }
        Object obj3 = this.v;
        if (obj3 instanceof r71) {
            ((r71) obj3).removeOnConfigurationChangedListener(this.p);
        }
        Object obj4 = this.v;
        if (obj4 instanceof v71) {
            ((v71) obj4).removeOnMultiWindowModeChangedListener(this.r);
        }
        Object obj5 = this.v;
        if (obj5 instanceof w71) {
            ((w71) obj5).removeOnPictureInPictureModeChangedListener(this.s);
        }
        Object obj6 = this.v;
        if ((obj6 instanceof ty0) && this.x == null) {
            ((ty0) obj6).removeMenuProvider(this.t);
        }
        this.v = null;
        this.w = null;
        this.x = null;
        if (this.g != null) {
            this.i.e();
            this.g = null;
        }
        j2 j2Var = this.B;
        if (j2Var != null) {
            j2Var.b();
            this.C.b();
            this.D.b();
        }
    }

    public final void m(boolean z) {
        if (z && (this.v instanceof y71)) {
            b0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null) {
                pc0Var.performLowMemory();
                if (z) {
                    pc0Var.mChildFragmentManager.m(true);
                }
            }
        }
    }

    public final void n(boolean z, boolean z2) {
        if (z2 && (this.v instanceof v71)) {
            b0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null) {
                pc0Var.performMultiWindowModeChanged(z);
                if (z2) {
                    pc0Var.mChildFragmentManager.n(z, true);
                }
            }
        }
    }

    public final void o() {
        ArrayList arrayListM = this.c.m();
        int size = arrayListM.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM.get(i);
            i++;
            pc0 pc0Var = (pc0) obj;
            if (pc0Var != null) {
                pc0Var.onHiddenChanged(pc0Var.isHidden());
                pc0Var.mChildFragmentManager.o();
            }
        }
    }

    public final boolean p(MenuItem menuItem) {
        if (this.u < 1) {
            return false;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null && pc0Var.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void q(Menu menu) {
        if (this.u < 1) {
            return;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null) {
                pc0Var.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void r(pc0 pc0Var) {
        if (pc0Var != null) {
            if (pc0Var.equals(this.c.j(pc0Var.mWho))) {
                pc0Var.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void s(boolean z, boolean z2) {
        if (z2 && (this.v instanceof w71)) {
            b0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null) {
                pc0Var.performPictureInPictureModeChanged(z);
                if (z2) {
                    pc0Var.mChildFragmentManager.s(z, true);
                }
            }
        }
    }

    public final boolean t(Menu menu) {
        boolean z = false;
        if (this.u < 1) {
            return false;
        }
        for (pc0 pc0Var : this.c.n()) {
            if (pc0Var != null && pc0Var.isMenuVisible() && pc0Var.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        pc0 pc0Var = this.x;
        if (pc0Var != null) {
            sb.append(pc0Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.x)));
            sb.append("}");
        } else {
            zc0 zc0Var = this.v;
            if (zc0Var != null) {
                sb.append(zc0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.v)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (vd0 vd0Var : ((HashMap) this.c.b).values()) {
                if (vd0Var != null) {
                    vd0Var.e = i;
                }
            }
            N(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((fy) it.next()).i();
            }
            this.b = false;
            z(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String str2 = str + "    ";
        wd0 wd0Var = this.c;
        ArrayList arrayList = (ArrayList) wd0Var.a;
        String str3 = str + "    ";
        HashMap map = (HashMap) wd0Var.b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (vd0 vd0Var : map.values()) {
                printWriter.print(str);
                if (vd0Var != null) {
                    pc0 pc0Var = vd0Var.c;
                    printWriter.println(pc0Var);
                    pc0Var.dump(str3, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                pc0 pc0Var2 = (pc0) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(pc0Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                pc0 pc0Var3 = (pc0) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(pc0Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                zd zdVar = (zd) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(zdVar.toString());
                zdVar.f(str2, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.j.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (jd0) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.v);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.w);
        if (this.x != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.x);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.u);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.G);
        printWriter.print(" mStopped=");
        printWriter.print(this.H);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.I);
        if (this.F) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.F);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((fy) it.next()).i();
        }
    }

    public final void x(jd0 jd0Var, boolean z) {
        if (!z) {
            if (this.v == null) {
                if (this.I) {
                    sb.y("FragmentManager has been destroyed");
                    return;
                } else {
                    sb.y("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.G || this.H) {
                sb.y("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.v == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(jd0Var);
                    W();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(boolean z) {
        if (this.b) {
            sb.y("FragmentManager is already executing transactions");
            return;
        }
        if (this.v == null) {
            if (this.I) {
                sb.y("FragmentManager has been destroyed");
                return;
            } else {
                sb.y("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.v.f.getLooper()) {
            sb.y("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.G || this.H)) {
            sb.y("Can not perform this action after onSaveInstanceState");
        } else if (this.K == null) {
            this.K = new ArrayList();
            this.L = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        ArrayList arrayList;
        y(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.K;
            ArrayList arrayList3 = this.L;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((jd0) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.v.f.removeCallbacks(this.O);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.v.f.removeCallbacks(this.O);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            this.b = true;
            try {
                T(this.K, this.L);
                d();
                z2 = true;
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        c0();
        if (this.J) {
            this.J = false;
            ArrayList arrayListL = this.c.l();
            int size2 = arrayListL.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListL.get(i2);
                i2++;
                vd0 vd0Var = (vd0) obj;
                pc0 pc0Var = vd0Var.c;
                if (pc0Var.mDeferStart) {
                    if (this.b) {
                        this.J = true;
                    } else {
                        pc0Var.mDeferStart = false;
                        vd0Var.i();
                    }
                }
            }
        }
        ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
        return z2;
    }
}

package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import android.text.TextPaint;
import com.rtxon.cockpit.R;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class jc implements zm1 {
    public static volatile jc d;
    public static final Object e = new Object();
    public Object a;
    public Object b;
    public Object c;

    public jc(byte b) {
        switch (b) {
            case 11:
                this.a = new AtomicReference(sf.v);
                this.b = new Object();
                break;
            case 12:
            default:
                this.c = new ag1((byte) 11);
                break;
            case 13:
                this.a = new WeakHashMap();
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                break;
        }
    }

    public static jc k(Context context) {
        if (d == null) {
            synchronized (e) {
                try {
                    if (d == null) {
                        jc jcVar = new jc();
                        jcVar.c = context.getApplicationContext();
                        jcVar.b = new HashSet();
                        jcVar.a = new HashMap();
                        d = jcVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ae  */
    public void a(long j, List list, boolean z) {
        boolean z2;
        boolean z3;
        long j2;
        j51 j51Var;
        Object objB;
        y11 y11Var;
        Object obj;
        cg cgVar = (cg) this.b;
        t11 t11Var = (t11) this.c;
        int i = 0;
        t11Var.e = 0;
        long[] jArr = t11Var.a;
        char c = 7;
        if (jArr != qo1.a) {
            ed.j0(jArr);
            long[] jArr2 = t11Var.a;
            int i2 = t11Var.d;
            int i3 = i2 >> 3;
            long j3 = 255 << ((i2 & 7) << 3);
            jArr2[i3] = (jArr2[i3] & (~j3)) | j3;
        }
        ed.i0(0, t11Var.c, t11Var.d);
        t11Var.f = qo1.c(t11Var.d) - t11Var.e;
        int size = list.size();
        boolean z4 = true;
        cg cgVar2 = cgVar;
        int i4 = 0;
        boolean z5 = true;
        while (true) {
            p21 p21Var = cgVar2.a;
            if (i4 >= size) {
                break;
            }
            q01 q01Var = (q01) list.get(i4);
            if (z5) {
                int i5 = p21Var.f;
                if (i5 <= 0) {
                    obj = null;
                    break;
                }
                Object[] objArr = p21Var.d;
                int i6 = i;
                while (true) {
                    obj = objArr[i6];
                    if (bx.f(((j51) obj).b, q01Var)) {
                        break;
                    }
                    int i7 = i6 + 1;
                    if (i7 >= i5) {
                        obj = null;
                        break;
                    }
                    i6 = i7;
                }
                j51Var = (j51) obj;
                if (j51Var != null) {
                    j51Var.h = true;
                    j51Var.c.a(j);
                    Object objB2 = t11Var.b(j);
                    y11 y11Var2 = objB2;
                    if (objB2 == null) {
                        y11 y11Var3 = new y11();
                        t11Var.d(j, y11Var3);
                        y11Var2 = y11Var3;
                    }
                    y11Var2.a(j51Var);
                } else {
                    z5 = false;
                    j51Var = new j51(q01Var);
                    j51Var.c.a(j);
                    objB = t11Var.b(j);
                    y11Var = objB;
                    if (objB == null) {
                        y11 y11Var4 = new y11();
                        t11Var.d(j, y11Var4);
                        y11Var = y11Var4;
                    }
                    y11Var.a(j51Var);
                    p21Var.b(j51Var);
                }
            } else {
                j51Var = new j51(q01Var);
                j51Var.c.a(j);
                objB = t11Var.b(j);
                y11Var = objB;
                if (objB == null) {
                    y11 y11Var5 = new y11();
                    t11Var.d(j, y11Var5);
                    y11Var = y11Var5;
                }
                y11Var.a(j51Var);
                p21Var.b(j51Var);
            }
            cgVar2 = j51Var;
            i4++;
            i = 0;
        }
        if (!z) {
            return;
        }
        long[] jArr3 = t11Var.b;
        Object[] objArr2 = t11Var.c;
        long[] jArr4 = t11Var.a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i8 = 0;
        while (true) {
            long j4 = jArr4[i8];
            if ((((~j4) << c) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i9 = 8 - ((~(i8 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j4 & 255) < 128) {
                        int i11 = (i8 << 3) + i10;
                        boolean z6 = z4;
                        j2 = j4;
                        long j5 = jArr3[i11];
                        y11 y11Var6 = (y11) objArr2[i11];
                        p21 p21Var2 = cgVar.a;
                        int i12 = p21Var2.f;
                        if (i12 > 0) {
                            Object[] objArr3 = p21Var2.d;
                            int i13 = 0;
                            while (true) {
                                z3 = z6;
                                ((j51) objArr3[i13]).i(j5, y11Var6);
                                int i14 = i13 + 1;
                                if (i14 >= i12) {
                                    break;
                                }
                                i13 = i14;
                                z6 = z3;
                            }
                        } else {
                            z3 = z6;
                        }
                    } else {
                        z3 = z4;
                        j2 = j4;
                    }
                    j4 = j2 >> 8;
                    i10++;
                    z4 = z3;
                }
                z2 = z4;
                if (i9 != 8) {
                    return;
                }
            } else {
                z2 = z4;
            }
            if (i8 == length) {
                return;
            }
            i8++;
            z4 = z2;
            c = 7;
        }
    }

    public void b() {
        ((ArrayList) this.b).clear();
        this.c = this.a;
        ((qp0) this.a).N();
    }

    public void c(Bundle bundle) {
        HashSet hashSet = (HashSet) this.b;
        String string = ((Context) this.c).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (ik0.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    f((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new lo(e2);
            }
        }
    }

    public boolean d(ya0 ya0Var, boolean z) {
        boolean z2;
        boolean z3;
        cg cgVar = (cg) this.b;
        p21 p21Var = cgVar.a;
        if (cgVar.a((zv0) ya0Var.f, (ap0) this.a, ya0Var, z)) {
            int i = p21Var.f;
            if (i > 0) {
                Object[] objArr = p21Var.d;
                int i2 = 0;
                z2 = false;
                do {
                    z2 = ((j51) objArr[i2]).h(ya0Var, z) || z2;
                    i2++;
                } while (i2 < i);
            } else {
                z2 = false;
            }
            int i3 = p21Var.f;
            if (i3 > 0) {
                Object[] objArr2 = p21Var.d;
                int i4 = 0;
                z3 = false;
                do {
                    z3 = ((j51) objArr2[i4]).g(ya0Var) || z3;
                    i4++;
                } while (i4 < i3);
            } else {
                z3 = false;
            }
            cgVar.c(ya0Var);
            if (z3 || z2) {
                return true;
            }
        }
        return false;
    }

    public void e(ie1 ie1Var) {
        we1 we1Var = (we1) this.c;
        List list = ie1Var.a;
        int size = list.size();
        byte b = 0;
        for (int i = 0; i < size; i++) {
            if (((qe1) list.get(i)).b()) {
                if (((ue1) this.b) == ue1.Dispatching) {
                    q51 q51Var = (q51) this.a;
                    if (q51Var == null) {
                        sb.y("layoutCoordinates not set");
                        return;
                    }
                    wx0.u(ie1Var, q51Var.Q(0L), new ve1(we1Var, b == true ? 1 : 0), true);
                }
                this.b = ue1.NotDispatching;
                return;
            }
        }
        q51 q51Var2 = (q51) this.a;
        if (q51Var2 == null) {
            sb.y("layoutCoordinates not set");
            return;
        }
        wx0.u(ie1Var, q51Var2.Q(0L), new e6(this, we1Var, (byte) 27), false);
        if (((ue1) this.b) == ue1.Dispatching) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((qe1) list.get(i2)).a();
            }
            ya0 ya0Var = ie1Var.b;
            if (ya0Var == null) {
                return;
            }
            ya0Var.e = !we1Var.c;
        }
    }

    public Object f(Class cls, HashSet hashSet) {
        Object objCreate;
        HashMap map = (HashMap) this.a;
        if (n62.a()) {
            try {
                sx0.d(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objCreate = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                ik0 ik0Var = (ik0) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = ik0Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            f(cls2, hashSet);
                        }
                    }
                }
                objCreate = ik0Var.create((Context) this.c);
                hashSet.remove(cls);
                map.put(cls, objCreate);
            } catch (Throwable th2) {
                throw new lo(th2);
            }
        }
        Trace.endSection();
        return objCreate;
    }

    public void g(Object obj) {
        ((ArrayList) this.b).add(this.c);
        this.c = obj;
    }

    public Object h() {
        long id = Thread.currentThread().getId();
        if (id == p2.a) {
            return this.c;
        }
        r52 r52Var = (r52) ((AtomicReference) this.a).get();
        int iA = r52Var.a(id);
        if (iA >= 0) {
            return r52Var.c[iA];
        }
        return null;
    }

    public ni i() {
        return ((ui) this.c).d.c;
    }

    public Object j() {
        return this.c;
    }

    public long l() {
        return ((ui) this.c).d.d;
    }

    public mb2 m(pk pkVar, String str) {
        boolean zIsInstance;
        mb2 mb2VarA;
        pb2 pb2Var = (pb2) this.b;
        rb2 rb2Var = (rb2) this.a;
        rb2Var.getClass();
        LinkedHashMap linkedHashMap = rb2Var.a;
        mb2 mb2Var = (mb2) linkedHashMap.get(str);
        Class clsD = pkVar.d;
        clsD.getClass();
        Map map = pk.e;
        map.getClass();
        Integer num = (Integer) map.get(clsD);
        if (num != null) {
            zIsInstance = z72.D(num.intValue(), mb2Var);
        } else {
            if (clsD.isPrimitive()) {
                clsD = a6.D(ai1.a(clsD));
            }
            zIsInstance = clsD.isInstance(mb2Var);
        }
        if (zIsInstance) {
            if (pb2Var instanceof zn1) {
                zn1 zn1Var = (zn1) pb2Var;
                mb2Var.getClass();
                dt0 dt0Var = zn1Var.d;
                if (dt0Var != null) {
                    wn1 wn1Var = zn1Var.e;
                    wn1Var.getClass();
                    d81.l(mb2Var, wn1Var, dt0Var);
                }
            }
            mb2Var.getClass();
            return mb2Var;
        }
        m11 m11Var = new m11((ru) this.c);
        m11Var.a.put(wo1.p, str);
        try {
            try {
                mb2VarA = pb2Var.c(pkVar, m11Var);
            } catch (AbstractMethodError unused) {
                Class clsA = pkVar.a();
                clsA.getClass();
                mb2VarA = pb2Var.b(clsA, m11Var);
            }
        } catch (AbstractMethodError unused2) {
            Class clsA2 = pkVar.a();
            clsA2.getClass();
            mb2VarA = pb2Var.a(clsA2);
        }
        mb2VarA.getClass();
        mb2 mb2Var2 = (mb2) linkedHashMap.put(str, mb2VarA);
        if (mb2Var2 != null) {
            mb2Var2.a();
        }
        return mb2VarA;
    }

    public boolean n(CharSequence charSequence, int i, int i2, d82 d82Var) {
        if ((d82Var.c & 3) == 0) {
            ix ixVar = (ix) this.c;
            bz0 bz0VarB = d82Var.b();
            int iA = bz0VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) bz0VarB.g).getShort(iA + bz0VarB.d);
            }
            ixVar.getClass();
            ThreadLocal threadLocal = ix.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = ixVar.a;
            String string = sb.toString();
            int i3 = ab1.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = d82Var.c & 4;
            d82Var.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (d82Var.c & 3) == 2;
    }

    public boolean o() {
        if (((fz1) this.a).getValue() != this.c) {
            return true;
        }
        jc jcVar = (jc) this.b;
        return jcVar != null && jcVar.o();
    }

    public void p() {
        la1 la1Var = ((qp0) this.a).l;
        if (la1Var != null) {
            ((f5) la1Var).x();
        }
    }

    public Object q(CharSequence charSequence, int i, int i2, int i3, boolean z, n30 n30Var) {
        int i4;
        char c;
        p30 p30Var = new p30((ez0) ((wd0) this.b).c);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zH = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zH) {
                    ez0 ez0Var = (ez0) p30Var.c.a.get(iCodePointAt);
                    if (p30Var.a == 2) {
                        if (ez0Var != null) {
                            p30Var.c = ez0Var;
                            p30Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                p30Var.a();
                            } else if (iCodePointAt != 65039) {
                                ez0 ez0Var2 = p30Var.c;
                                if (ez0Var2.b != null) {
                                    if (p30Var.f != 1) {
                                        p30Var.d = ez0Var2;
                                        p30Var.a();
                                    } else if (p30Var.b()) {
                                        p30Var.d = p30Var.c;
                                        p30Var.a();
                                    } else {
                                        p30Var.a();
                                    }
                                    c = 3;
                                } else {
                                    p30Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (ez0Var == null) {
                        p30Var.a();
                        c = 1;
                    } else {
                        p30Var.a = (byte) 2;
                        p30Var.c = ez0Var;
                        p30Var.f = 1;
                        c = 2;
                    }
                    p30Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && n(charSequence, i4, iCharCount, p30Var.d.b)) {
                            break;
                        }
                        zH = n30Var.h(charSequence, i4, iCharCount, p30Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (p30Var.a == 2 && p30Var.c.b != null && ((p30Var.f > 1 || p30Var.b()) && i5 < i3 && zH && (z || !n(charSequence, i4, iCharCount, p30Var.c.b)))) {
            n30Var.h(charSequence, i4, iCharCount, p30Var.c.b);
        }
        return n30Var.getResult();
    }

    public void r(Object obj) {
        long id = Thread.currentThread().getId();
        if (id == p2.a) {
            this.c = obj;
            return;
        }
        synchronized (this.b) {
            r52 r52Var = (r52) ((AtomicReference) this.a).get();
            int iA = r52Var.a(id);
            if (iA < 0) {
                ((AtomicReference) this.a).set(r52Var.b(id, obj));
            } else {
                r52Var.c[iA] = obj;
            }
        }
    }

    public void s(ni niVar) {
        ((ui) this.c).d.c = niVar;
    }

    public void t(zy zyVar) {
        ((ui) this.c).d.a = zyVar;
    }

    public void u(bp0 bp0Var) {
        ((ui) this.c).d.b = bp0Var;
    }

    public void v(long j) {
        ((ui) this.c).d.d = j;
    }

    public void w() {
        LinkedHashMap linkedHashMap = ((bn1) this.a).c;
        String str = (String) this.b;
        List list = (List) linkedHashMap.remove(str);
        if (list != null) {
            list.remove((ke0) this.c);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        linkedHashMap.put(str, list);
    }

    public void x() {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            az0.u("empty stack");
            throw null;
        }
        this.c = arrayList.remove(arrayList.size() - 1);
    }

    public jc(rb2 rb2Var, pb2 pb2Var, ru ruVar) {
        rb2Var.getClass();
        ruVar.getClass();
        this.a = rb2Var;
        this.b = pb2Var;
        this.c = ruVar;
    }

    public /* synthetic */ jc(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public jc(g82 g82Var, jc jcVar) {
        this.a = g82Var;
        this.b = jcVar;
        this.c = g82Var.d;
    }

    public jc(qp0 qp0Var) {
        this.a = qp0Var;
        this.b = new ArrayList();
        this.c = qp0Var;
    }
}

package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.view.View;
import android.view.Window;
import android.view.animation.Animation;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.text.BreakIterator;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class mk0 implements b20, n30, u80, hq1, o02, bo1 {
    public final /* synthetic */ byte d;
    public Object e;
    public Object f;

    public mk0(byte b) {
        this.d = b;
        byte b2 = 11;
        switch (b) {
            case 14:
                this.e = by0.s(Boolean.FALSE, wo1.l);
                break;
            case 17:
                this.e = new p21(new qp0[16]);
                break;
            case 19:
                this.e = new LinkedHashMap();
                this.f = new LinkedHashMap();
                break;
            case ConnectionResult.API_DISABLED /* 23 */:
                this.e = new ag1(b2);
                this.f = new hw0();
                break;
            case 25:
                this.e = new p21(new Reference[16]);
                this.f = new ReferenceQueue();
                break;
            default:
                this.e = new q2((byte) 11);
                this.f = new q2((byte) 11);
                break;
        }
    }

    public static String o(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (Modifier.isAbstract(modifiers)) {
            return "Abstract classes can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: ".concat(cls.getName());
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static void q(qp0 qp0Var) {
        zp0 zp0Var = qp0Var.C;
        int i = 0;
        if (zp0Var.c == mp0.Idle && !zp0Var.e && !zp0Var.d && !qp0Var.L && qp0Var.F()) {
            q01 q01Var = (q01) qp0Var.B.f;
            if ((q01Var.g & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                while (q01Var != null) {
                    if ((q01Var.f & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        ?? P = q01Var;
                        ?? p21Var = 0;
                        while (P != 0) {
                            if (P instanceof of0) {
                                of0 of0Var = (of0) P;
                                of0Var.t(co0.X(of0Var, UserVerificationMethods.USER_VERIFY_HANDPRINT));
                            } else if ((P.f & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 && (P instanceof oy)) {
                                q01 q01Var2 = ((oy) P).r;
                                int i2 = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var2 != null) {
                                    if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                        i2++;
                                        p21Var = p21Var;
                                        if (i2 == 1) {
                                            P = q01Var2;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = 0;
                                            }
                                            p21Var.b(q01Var2);
                                        }
                                    }
                                    q01Var2 = q01Var2.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i2 == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                    if ((q01Var.g & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0) {
                        break;
                    } else {
                        q01Var = q01Var.i;
                    }
                }
            }
        }
        qp0Var.K = false;
        p21 p21VarV = qp0Var.v();
        int i3 = p21VarV.f;
        if (i3 > 0) {
            Object[] objArr = p21VarV.d;
            do {
                q((qp0) objArr[i]);
                i++;
            } while (i < i3);
        }
    }

    public void A(pc0 pc0Var, Bundle bundle, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.A(pc0Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void B(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.B(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void C(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.C(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void D(pc0 pc0Var, View view, boolean z) {
        view.getClass();
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.D(pc0Var, view, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void E(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.E(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x015b  */
    public m61 F(b82 b82Var) {
        tr trVar;
        m61 q2Var;
        String str;
        Type type = b82Var.b;
        Class cls = b82Var.a;
        Map map = (Map) this.e;
        m61 rrVar = null;
        if (map.get(type) != null) {
            sb.c();
            return null;
        }
        if (map.get(cls) != null) {
            sb.c();
            return null;
        }
        byte b = 1;
        byte b2 = 0;
        if (EnumSet.class.isAssignableFrom(cls)) {
            trVar = new tr(type, b2);
        } else {
            trVar = cls == EnumMap.class ? new tr(type, b) : null;
        }
        if (trVar != null) {
            return trVar;
        }
        bi1 bi1VarS = dz0.s((List) this.f);
        byte b3 = 3;
        byte b4 = 2;
        if (Modifier.isAbstract(cls.getModifiers())) {
            q2Var = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                bi1 bi1Var = bi1.ALLOW;
                if (bi1VarS != bi1Var && (!ei1.a.a(null, declaredConstructor) || (bi1VarS == bi1.BLOCK_ALL && !Modifier.isPublic(declaredConstructor.getModifiers())))) {
                    q2Var = new sr("Unable to invoke no-args constructor of " + cls + "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter.", b4);
                } else if (bi1VarS == bi1Var) {
                    fz0 fz0Var = ii1.a;
                    try {
                        declaredConstructor.setAccessible(true);
                        str = null;
                    } catch (Exception e) {
                        str = "Failed making constructor '" + ii1.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage();
                    }
                    if (str != null) {
                        q2Var = new sr(str, b3);
                    } else {
                        q2Var = new q2((Object) declaredConstructor, (byte) 9);
                    }
                } else {
                    q2Var = new q2((Object) declaredConstructor, (byte) 9);
                }
            } catch (NoSuchMethodException unused) {
                q2Var = null;
            }
        }
        if (q2Var != null) {
            return q2Var;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                rrVar = new wo1((byte) 25);
            } else if (Set.class.isAssignableFrom(cls)) {
                rrVar = new wo1((byte) 26);
            } else {
                rrVar = Queue.class.isAssignableFrom(cls) ? new wo1((byte) 27) : new wo1((byte) 28);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                rrVar = new wo1((byte) 29);
            } else if (ConcurrentMap.class.isAssignableFrom(cls)) {
                rrVar = new rr(b2);
            } else if (SortedMap.class.isAssignableFrom(cls)) {
                rrVar = new rr(b);
            } else if (type instanceof ParameterizedType) {
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                Objects.requireNonNull(type2);
                Type typeT = a6.t(type2);
                Class clsE = a6.E(typeT);
                typeT.hashCode();
                if (String.class.isAssignableFrom(clsE)) {
                    rrVar = new rr(b3);
                } else {
                    rrVar = new rr(b4);
                }
            } else {
                rrVar = new rr(b3);
            }
        }
        if (rrVar != null) {
            return rrVar;
        }
        String strO = o(cls);
        if (strO != null) {
            return new sr(strO, b2);
        }
        if (bi1VarS == bi1.ALLOW) {
            return new q2((Object) cls, (byte) 8);
        }
        return new sr("Unable to create instance of " + cls + "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection.", b);
    }

    public InputMethodManager G() {
        return (InputMethodManager) ((mq0) this.f).getValue();
    }

    public gy0 H() {
        return (gy0) ((qb1) this.f).getValue();
    }

    public boolean I() {
        return !(((g72) ((q2) this.f).e).isEmpty() && ((g72) ((q2) this.e).e).isEmpty());
    }

    @Override // defpackage.u80
    public Object a(v80 v80Var, us usVar) {
        Object objA = ((mj) this.e).a(new r3(new vh1(), v80Var, (mh1) this.f, (byte) 3), usVar);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }

    @Override // defpackage.hq1
    public int b(int i) {
        switch (this.d) {
            case 11:
                TextPaint textPaint = (TextPaint) this.f;
                CharSequence charSequence = (CharSequence) this.e;
                return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
        }
        do {
            sb1 sb1Var = (sb1) this.f;
            sb1Var.a(i);
            i = ((BreakIterator) sb1Var.e).preceding(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.e).charAt(i)));
        return i;
    }

    @Override // defpackage.hq1
    public int d(int i) {
        switch (this.d) {
            case 11:
                TextPaint textPaint = (TextPaint) this.f;
                CharSequence charSequence = (CharSequence) this.e;
                return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
        }
        do {
            sb1 sb1Var = (sb1) this.f;
            sb1Var.a(i);
            i = ((BreakIterator) sb1Var.e).following(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.e).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.bo1
    public Object e(Object obj) {
        return ((le0) this.f).invoke(obj);
    }

    @Override // defpackage.o02
    public void f(n02 n02Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
        linkedHashMap.clear();
        Iterator it = n02Var.d.iterator();
        while (it.hasNext()) {
            Object objB = ((ar0) this.e).b(it.next());
            Integer num = (Integer) linkedHashMap.get(objB);
            int iIntValue = num != null ? num.intValue() : 0;
            if (iIntValue == 7) {
                it.remove();
            } else {
                linkedHashMap.put(objB, Integer.valueOf(iIntValue + 1));
            }
        }
    }

    @Override // defpackage.b20
    public Object g(r21 r21Var, p3 p3Var, q10 q10Var) {
        Object objA = ((b4) this.f).a(r21Var, new y3(this, p3Var, null), q10Var);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }

    @Override // defpackage.n30
    public Object getResult() {
        return (w82) this.e;
    }

    @Override // defpackage.n30
    public boolean h(CharSequence charSequence, int i, int i2, d82 d82Var) {
        if ((d82Var.c & 4) > 0) {
            return true;
        }
        if (((w82) this.e) == null) {
            this.e = new w82(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((rr) this.f).getClass();
        ((w82) this.e).setSpan(new e82(d82Var), i, i2, 33);
        return true;
    }

    @Override // defpackage.hq1
    public int i(int i) {
        switch (this.d) {
            case 11:
                TextPaint textPaint = (TextPaint) this.f;
                CharSequence charSequence = (CharSequence) this.e;
                int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
                if (textRunCursor == -1 || ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 0) == -1) {
                    return -1;
                }
                return textRunCursor;
            default:
                CharSequence charSequence2 = (CharSequence) this.e;
                do {
                    sb1 sb1Var = (sb1) this.f;
                    sb1Var.a(i);
                    i = ((BreakIterator) sb1Var.e).following(i);
                    if (i == -1 || i == charSequence2.length()) {
                        return -1;
                    }
                } while (Character.isWhitespace(charSequence2.charAt(i)));
                return i;
        }
    }

    @Override // defpackage.o02
    public boolean j(Object obj, Object obj2) {
        ar0 ar0Var = (ar0) this.e;
        return bx.f(ar0Var.b(obj), ar0Var.b(obj2));
    }

    @Override // defpackage.hq1
    public int k(int i) {
        switch (this.d) {
            case 11:
                TextPaint textPaint = (TextPaint) this.f;
                CharSequence charSequence = (CharSequence) this.e;
                int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
                if (textRunCursor == -1 || ((TextPaint) this.f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 2) == -1) {
                    return -1;
                }
                return textRunCursor;
        }
        do {
            sb1 sb1Var = (sb1) this.f;
            sb1Var.a(i);
            i = ((BreakIterator) sb1Var.e).preceding(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.e).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.bo1
    public Object l(um1 um1Var, Object obj) {
        return ((pe0) this.e).invoke(um1Var, obj);
    }

    public void m(qp0 qp0Var, boolean z) {
        q2 q2Var = (q2) this.f;
        q2 q2Var2 = (q2) this.e;
        if (z) {
            q2Var2.f(qp0Var);
            q2Var.f(qp0Var);
        } else {
            if (((g72) q2Var2.e).contains(qp0Var)) {
                return;
            }
            q2Var.f(qp0Var);
        }
    }

    public d42 n(List list) {
        x20 x20Var;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            x20Var = null;
            while (i < size) {
                try {
                    x20 x20Var2 = (x20) list.get(i);
                    try {
                        x20Var2.a((y20) this.f);
                        i++;
                        x20Var = x20Var2;
                    } catch (Exception e2) {
                        e = e2;
                        x20Var = x20Var2;
                        StringBuilder sb = new StringBuilder();
                        StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb2.append(((y20) this.f).a.b());
                        sb2.append(", composition=");
                        sb2.append(((y20) this.f).c());
                        sb2.append(", selection=");
                        y20 y20Var = (y20) this.f;
                        sb2.append((Object) a52.g(ky0.e(y20Var.b, y20Var.c)));
                        sb2.append("):");
                        sb.append(sb2.toString());
                        sb.append('\n');
                        wm.l0(list, sb, new j3(x20Var, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            y20 y20Var2 = (y20) this.f;
            y20Var2.getClass();
            wb wbVar = new wb(6, y20Var2.a.toString(), null);
            y20 y20Var3 = (y20) this.f;
            long jE = ky0.e(y20Var3.b, y20Var3.c);
            a52 a52Var = a52.f(((d42) this.e).b) ? null : new a52(jE);
            d42 d42Var = new d42(wbVar, a52Var != null ? a52Var.a : ky0.e(a52.d(jE), a52.e(jE)), ((y20) this.f).c());
            this.e = d42Var;
            return d42Var;
        } catch (Exception e4) {
            x20Var = null;
            e = e4;
        }
    }

    public boolean p(qp0 qp0Var, boolean z) {
        boolean zContains = ((g72) ((q2) this.e).e).contains(qp0Var);
        if (z) {
            return zContains;
        }
        return zContains || ((g72) ((q2) this.f).e).contains(qp0Var);
    }

    public void r(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.r(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void s(pc0 pc0Var, boolean z) {
        md0 md0Var = (md0) this.e;
        SignInHubActivity signInHubActivity = md0Var.v.e;
        pc0 pc0Var2 = md0Var.x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.s(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void t(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.t(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public String toString() {
        switch (this.d) {
            case 3:
                return ((Map) this.e).toString();
            default:
                return super.toString();
        }
    }

    public void u(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.u(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void v(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.v(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void w(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.w(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void x(pc0 pc0Var, boolean z) {
        md0 md0Var = (md0) this.e;
        SignInHubActivity signInHubActivity = md0Var.v.e;
        pc0 pc0Var2 = md0Var.x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.x(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void y(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.y(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void z(pc0 pc0Var, boolean z) {
        pc0 pc0Var2 = ((md0) this.e).x;
        if (pc0Var2 != null) {
            md0 parentFragmentManager = pc0Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.n.z(pc0Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                sb.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public mk0(Object obj) {
        this((byte) 14);
        this.d = (byte) 14;
        this.f = by0.s(obj, wo1.l);
        by0.s(obj, wo1.l);
    }

    public /* synthetic */ mk0(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public mk0(md0 md0Var) {
        this.d = (byte) 10;
        this.e = md0Var;
        this.f = new CopyOnWriteArrayList();
    }

    public mk0(qp0 qp0Var, gy0 gy0Var) {
        this.d = (byte) 12;
        this.e = qp0Var;
        this.f = by0.s(gy0Var, wo1.l);
    }

    public mk0(View view, byte b) {
        this.d = b;
        switch (b) {
            case 22:
                this.e = view;
                this.f = view;
                break;
            default:
                this.e = view;
                this.f = rd2.B(ns0.NONE, new g(this, (byte) 13));
                break;
        }
    }

    public mk0(ContentCaptureSession contentCaptureSession, View view) {
        this.d = (byte) 4;
        this.f = contentCaptureSession;
        this.e = view;
    }

    public /* synthetic */ mk0(byte b, boolean z) {
        this.d = b;
    }

    public mk0(ar0 ar0Var) {
        this.d = (byte) 13;
        this.e = ar0Var;
        this.f = new LinkedHashMap();
    }

    public mk0(Animation animation) {
        this.d = (byte) 9;
        this.e = animation;
        this.f = null;
    }

    public mk0(Animator animator) {
        this.d = (byte) 9;
        this.e = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.f = animatorSet;
        animatorSet.play(animator);
    }

    public mk0(b4 b4Var) {
        this.d = (byte) 1;
        this.f = b4Var;
        this.e = new z3(b4Var, (byte) 0);
    }

    public mk0(Window window) {
        this.d = (byte) 26;
        this.e = window.getInsetsController();
        this.f = window;
    }
}

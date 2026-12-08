package defpackage;

import android.content.Context;
import android.view.View;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.ui.focus.b;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class a6 {
    public static h7 A;
    public static j4 B;
    public static ui C;
    public static final cp f;
    public static final cp g;
    public static final sr n;
    public static final sr o;
    public static final sr p;
    public static final sr q;
    public static final sr r;
    public static final sr s;
    public static nj0 w;
    public static nj0 x;
    public static nj0 y;
    public static nj0 z;
    public static final Type[] a = new Type[0];
    public static final float[][] b = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] c = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] d = {95.047f, 100.0f, 108.883f};
    public static final float[][] e = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final cp h = new cp(2049030932, false, new zn(27));
    public static final cp i = new cp(-1284731058, false, new zn(28));
    public static final cp j = new cp(-1221569193, false, new zn(29));
    public static final cp k = new cp(-984317736, false, new jp(0));
    public static final Object l = new Object();
    public static final rj0 m = new rj0(false);
    public static final qp t = new qp(11);
    public static final qp u = new qp(12);
    public static final qp v = new qp(13);

    static {
        byte b2 = 26;
        f = new cp(-1465157160, false, new zn(b2));
        g = new cp(1348287448, false, new fp(b2));
        byte b3 = 5;
        n = new sr("NO_OWNER", b3);
        o = new sr("STATE_REG", b3);
        p = new sr("STATE_COMPLETED", b3);
        q = new sr("STATE_CANCELLED", b3);
        r = new sr("NO_RESULT", b3);
        s = new sr("NO_THREAD_ELEMENTS", b3);
    }

    public static boolean A(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return A(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static final nj0 B() {
        nj0 nj0Var = x;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Call", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarE = q1.e(19.23f, 15.26f, -2.54f, -0.29f);
        yg0VarE.g(-0.61f, -0.07f, -1.21f, 0.14f, -1.64f, 0.57f);
        yg0VarE.k(-1.84f, 1.84f);
        yg0VarE.g(-2.83f, -1.44f, -5.15f, -3.75f, -6.59f, -6.59f);
        yg0VarE.k(1.85f, -1.85f);
        yg0VarE.g(0.43f, -0.43f, 0.64f, -1.03f, 0.57f, -1.64f);
        yg0VarE.k(-0.29f, -2.52f);
        yg0VarE.g(-0.12f, -1.01f, -0.97f, -1.77f, -1.99f, -1.77f);
        yg0VarE.h(5.03f);
        yg0VarE.g(-1.13f, 0.0f, -2.07f, 0.94f, -2.0f, 2.07f);
        yg0VarE.g(0.53f, 8.54f, 7.36f, 15.36f, 15.89f, 15.89f);
        yg0VarE.g(1.13f, 0.07f, 2.07f, -0.87f, 2.07f, -2.0f);
        yg0VarE.r(-1.73f);
        yg0VarE.g(0.01f, -1.01f, -0.75f, -1.86f, -1.76f, -1.98f);
        yg0VarE.e();
        mj0.a(mj0Var, yg0VarE.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        x = nj0VarB;
        return nj0VarB;
    }

    public static Type C(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i2 = 0; i2 < length; i2++) {
                Class<?> cls3 = interfaces[i2];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i2];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return C(cls.getGenericInterfaces()[i2], interfaces[i2], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return C(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class D(pk pkVar) {
        Class clsA = pkVar.a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static Class E(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            bx.l(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) E(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return E(((WildcardType) type).getUpperBounds()[0]);
        }
        sb.m("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
        return null;
    }

    public static String F(b2 b2Var) {
        if (b2Var instanceof a2) {
            return "image/*";
        }
        if (b2Var instanceof z1) {
            return null;
        }
        sb.r();
        return null;
    }

    public static final void G(wa0 wa0Var) {
        gw0.v(wa0Var, new ab0(wa0Var, (byte) 0));
        int i2 = za0.b[wa0Var.I0().ordinal()];
        if (i2 == 3 || i2 == 4) {
            wa0Var.M0(ua0.Active);
        }
    }

    public static int H(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z2 = f5 > 0.008856452f;
        float f6 = z2 ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z2) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = d;
        return sn.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static boolean I(Context context) {
        Object rj1Var;
        context.getClass();
        try {
            rj1Var = Boolean.valueOf(((HashSet) f61.a(context)).contains(context.getPackageName()));
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = Boolean.FALSE;
        if (rj1Var instanceof rj1) {
            rj1Var = obj;
        }
        return ((Boolean) rj1Var).booleanValue();
    }

    public static float J(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final void K(us0 us0Var, d42 d42Var, a71 a71Var) {
        gx1 gx1VarP = gw0.p();
        le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
        gx1 gx1VarT = gw0.t(gx1VarP);
        try {
            u42 u42VarD = us0Var.d();
            if (u42VarD == null) {
                return;
            }
            o42 o42Var = us0Var.e;
            if (o42Var == null) {
                return;
            }
            ap0 ap0VarC = us0Var.c();
            if (ap0VarC == null) {
                return;
            }
            fz0.y(d42Var, us0Var.a, u42VarD.a, ap0VarC, o42Var, us0Var.b(), a71Var);
        } finally {
            gw0.A(gx1VarP, gx1VarT, le0VarF);
        }
    }

    public static final iv N(wa0 wa0Var, int i2) {
        int i3 = za0.b[wa0Var.I0().ordinal()];
        if (i3 != 1) {
            if (i3 == 2) {
                return iv.Cancelled;
            }
            if (i3 == 3) {
                wa0 wa0VarW = sf.w(wa0Var);
                if (wa0VarW == null) {
                    sb.j("ActiveParent with no focused child");
                    return null;
                }
                iv ivVarN = N(wa0VarW, i2);
                iv ivVar = iv.None;
                iv ivVar2 = ivVarN != ivVar ? ivVarN : null;
                if (ivVar2 != null) {
                    return ivVar2;
                }
                if (wa0Var.q) {
                    return ivVar;
                }
                wa0Var.q = true;
                try {
                    qa0 qa0Var = (qa0) wa0Var.H0().k.invoke(new y90(i2));
                    if (qa0Var == qa0.b) {
                        return ivVar;
                    }
                    if (qa0Var == qa0.c) {
                        return iv.Cancelled;
                    }
                    return qa0Var.a(ev.s) ? iv.Redirected : iv.RedirectCancelled;
                } finally {
                    wa0Var.q = false;
                }
            }
            if (i3 != 4) {
                sb.r();
                return null;
            }
        }
        return iv.None;
    }

    public static final iv O(wa0 wa0Var, int i2) {
        if (!wa0Var.r) {
            wa0Var.r = true;
            try {
                qa0 qa0Var = (qa0) wa0Var.H0().j.invoke(new y90(i2));
                if (qa0Var != qa0.b) {
                    if (qa0Var == qa0.c) {
                        return iv.Cancelled;
                    }
                    return qa0Var.a(ev.s) ? iv.Redirected : iv.RedirectCancelled;
                }
            } finally {
                wa0Var.r = false;
            }
        }
        return iv.None;
    }

    public static final iv P(wa0 wa0Var, int i2) {
        q01 q01VarP;
        nq nqVar;
        int i3 = za0.b[wa0Var.I0().ordinal()];
        if (i3 == 1 || i3 == 2) {
            return iv.None;
        }
        if (i3 == 3) {
            wa0 wa0VarW = sf.w(wa0Var);
            if (wa0VarW != null) {
                return N(wa0VarW, i2);
            }
            sb.j("ActiveParent with no focused child");
            return null;
        }
        if (i3 != 4) {
            sb.r();
            return null;
        }
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return null;
        }
        q01 q01Var2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(wa0Var);
        loop0: while (true) {
            if (qp0VarZ == null) {
                q01VarP = null;
                break;
            }
            if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                while (q01Var2 != null) {
                    if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        q01VarP = q01Var2;
                        p21 p21Var = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                break loop0;
                            }
                            if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i4 = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var == null) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var.b(q01Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var);
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
        wa0 wa0Var2 = (wa0) q01VarP;
        if (wa0Var2 == null) {
            return iv.None;
        }
        int i5 = za0.b[wa0Var2.I0().ordinal()];
        if (i5 == 1) {
            return O(wa0Var2, i2);
        }
        if (i5 == 2) {
            return iv.Cancelled;
        }
        if (i5 == 3) {
            return P(wa0Var2, i2);
        }
        if (i5 != 4) {
            sb.r();
            return null;
        }
        iv ivVarP = P(wa0Var2, i2);
        iv ivVar = ivVarP != iv.None ? ivVarP : null;
        return ivVar == null ? O(wa0Var2, i2) : ivVar;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00cd  */
    public static final boolean Q(wa0 wa0Var) {
        q01 q01VarP;
        nq nqVar;
        int i2 = za0.b[wa0Var.I0().ordinal()];
        boolean zT = true;
        if (i2 != 1 && i2 != 2) {
            if (i2 == 3) {
                wa0 wa0VarW = sf.w(wa0Var);
                if (wa0VarW != null ? v(wa0VarW, false) : true) {
                    G(wa0Var);
                } else {
                    zT = false;
                }
            } else {
                if (i2 != 4) {
                    sb.r();
                    return false;
                }
                q01 q01Var = wa0Var.d;
                if (!q01Var.p) {
                    sb.y("visitAncestors called on an unattached node");
                    return false;
                }
                q01 q01Var2 = q01Var.h;
                qp0 qp0VarZ = co0.Z(wa0Var);
                loop0: while (true) {
                    if (qp0VarZ == null) {
                        q01VarP = null;
                        break;
                    }
                    if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        while (q01Var2 != null) {
                            if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                q01VarP = q01Var2;
                                p21 p21Var = null;
                                while (q01VarP != null) {
                                    if (q01VarP instanceof wa0) {
                                        break loop0;
                                    }
                                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                        int i3 = 0;
                                        for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                            if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    q01VarP = q01Var3;
                                                } else {
                                                    if (p21Var == null) {
                                                        p21Var = new p21(new q01[16]);
                                                    }
                                                    if (q01VarP != null) {
                                                        p21Var.b(q01VarP);
                                                        q01VarP = null;
                                                    }
                                                    p21Var.b(q01Var3);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    q01VarP = co0.P(p21Var);
                                }
                            }
                            q01Var2 = q01Var2.h;
                        }
                    }
                    qp0VarZ = qp0VarZ.s();
                    q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
                }
                wa0 wa0Var2 = (wa0) q01VarP;
                if (wa0Var2 != null) {
                    ua0 ua0VarI0 = wa0Var2.I0();
                    zT = T(wa0Var2, wa0Var);
                    if (zT && ua0VarI0 != wa0Var2.I0()) {
                        co0.W(wa0Var2);
                    }
                } else if (((Boolean) ((b) ((f5) co0.a0(wa0Var)).getFocusOwner()).a.invoke(null, null)).booleanValue()) {
                    G(wa0Var);
                } else {
                    zT = false;
                }
            }
        }
        if (zT) {
            co0.W(wa0Var);
        }
        return zT;
    }

    public static final hq R(jq jqVar) {
        jq jqVar2;
        jqVar.P(206, rd2.h);
        if (jqVar.O) {
            mw1 mw1Var = jqVar.H;
            int i2 = mw1Var.v;
            int iP = mw1Var.p(i2);
            int[] iArr = mw1Var.b;
            int i3 = (iP * 5) + 1;
            int i4 = iArr[i3];
            if ((i4 & 134217728) == 0) {
                iArr[i3] = i4 | 134217728;
                if (!ky0.h(iArr, iP)) {
                    mw1Var.K(mw1Var.x(mw1Var.b, i2));
                }
            }
        }
        Object objA = jqVar.A();
        gq gqVar = objA instanceof gq ? (gq) objA : null;
        if (gqVar == null) {
            jqVar2 = jqVar;
            gqVar = new gq(new hq(jqVar2, jqVar.P, jqVar.p, jqVar.B, jqVar.g.s));
            jqVar2.b0(gqVar);
        } else {
            jqVar2 = jqVar;
        }
        hq hqVar = gqVar.d;
        hqVar.f.setValue(jqVar2.n());
        jqVar2.q(false);
        return hqVar;
    }

    public static final Boolean S(wa0 wa0Var, int i2) {
        Boolean boolValueOf;
        ya0 ya0VarH = rd2.H(wa0Var);
        ab0 ab0Var = new ab0(wa0Var, (byte) 1);
        try {
            if (ya0VarH.e) {
                ya0VarH.b();
            }
            ya0VarH.e = true;
            ((p21) ya0VarH.g).b(ab0Var);
            int i3 = za0.a[P(wa0Var, i2).ordinal()];
            if (i3 == 1) {
                boolValueOf = Boolean.valueOf(Q(wa0Var));
            } else if (i3 != 2) {
                if (i3 != 3 && i3 != 4) {
                    throw new lo();
                }
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.TRUE;
            }
            ya0VarH.c();
            return boolValueOf;
        } catch (Throwable th) {
            ya0VarH.c();
            throw th;
        }
    }

    public static final boolean T(wa0 wa0Var, wa0 wa0Var2) {
        q01 q01VarP;
        q01 q01VarP2;
        nq nqVar;
        nq nqVar2;
        q01 q01Var = wa0Var2.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return false;
        }
        q01 q01Var2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(wa0Var2);
        loop0: while (true) {
            if (qp0VarZ == null) {
                q01VarP = null;
                break;
            }
            if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                while (q01Var2 != null) {
                    if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        q01VarP = q01Var2;
                        p21 p21Var = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                break loop0;
                            }
                            if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i2 = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var == null) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var.b(q01Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var);
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar2 = qp0VarZ.B) == null) ? null : (r12) nqVar2.e;
        }
        if (!bx.f(q01VarP, wa0Var)) {
            sb.y("Non child node cannot request focus.");
            return false;
        }
        int i3 = za0.b[wa0Var.I0().ordinal()];
        if (i3 == 1) {
            G(wa0Var2);
            wa0Var.M0(ua0.ActiveParent);
            return true;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    sb.r();
                    return false;
                }
                q01 q01Var4 = wa0Var.d;
                if (!q01Var4.p) {
                    sb.y("visitAncestors called on an unattached node");
                    return false;
                }
                q01 q01Var5 = q01Var4.h;
                qp0 qp0VarZ2 = co0.Z(wa0Var);
                loop4: while (true) {
                    if (qp0VarZ2 == null) {
                        q01VarP2 = null;
                        break;
                    }
                    if ((((q01) qp0VarZ2.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        while (q01Var5 != null) {
                            if ((q01Var5.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                q01VarP2 = q01Var5;
                                p21 p21Var2 = null;
                                while (q01VarP2 != null) {
                                    if (q01VarP2 instanceof wa0) {
                                        break loop4;
                                    }
                                    if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP2 instanceof oy)) {
                                        int i4 = 0;
                                        for (q01 q01Var6 = ((oy) q01VarP2).r; q01Var6 != null; q01Var6 = q01Var6.i) {
                                            if ((q01Var6.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    q01VarP2 = q01Var6;
                                                } else {
                                                    if (p21Var2 == null) {
                                                        p21Var2 = new p21(new q01[16]);
                                                    }
                                                    if (q01VarP2 != null) {
                                                        p21Var2.b(q01VarP2);
                                                        q01VarP2 = null;
                                                    }
                                                    p21Var2.b(q01Var6);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    q01VarP2 = co0.P(p21Var2);
                                }
                            }
                            q01Var5 = q01Var5.h;
                        }
                    }
                    qp0VarZ2 = qp0VarZ2.s();
                    q01Var5 = (qp0VarZ2 == null || (nqVar = qp0VarZ2.B) == null) ? null : (r12) nqVar.e;
                }
                wa0 wa0Var3 = (wa0) q01VarP2;
                if (wa0Var3 == null && ((Boolean) ((b) ((f5) co0.a0(wa0Var)).getFocusOwner()).a.invoke(null, null)).booleanValue()) {
                    G(wa0Var2);
                    wa0Var.M0(ua0.ActiveParent);
                    return true;
                }
                if (wa0Var3 != null && T(wa0Var3, wa0Var)) {
                    boolean zT = T(wa0Var, wa0Var2);
                    if (wa0Var.I0() != ua0.ActiveParent) {
                        sb.y("Deactivated node is focused");
                        return false;
                    }
                    if (zT) {
                        co0.W(wa0Var3);
                    }
                    return zT;
                }
            } else if (sf.w(wa0Var) != null) {
                wa0 wa0VarW = sf.w(wa0Var);
                if (wa0VarW != null ? v(wa0VarW, false) : true) {
                    G(wa0Var2);
                    return true;
                }
            } else {
                sb.j("ActiveParent with no focused child");
            }
        }
        return false;
    }

    public static final void U(int i2, Object[] objArr, int i3) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x009b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    /* JADX WARN: Code duplicated, block: B:70:0x0116  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:77:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v3, types: [c] */
    /* JADX WARN: Type inference failed for: r11v4, types: [c] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public static Type V(Type type, Class cls, Type type2, HashMap map) {
        Type[] lowerBounds;
        Type[] upperBounds;
        Type typeV;
        Type[] upperBounds2;
        Type typeV2;
        Type[] lowerBounds2;
        Type typeV3;
        boolean z2;
        Type[] actualTypeArguments;
        int length;
        Type bVar;
        Type typeV4;
        Type genericComponentType;
        Type typeV5;
        TypeVariable typeVariable;
        TypeVariable typeVariable2 = null;
        do {
            int i2 = 0;
            if (!(type2 instanceof TypeVariable)) {
                if (!(type2 instanceof Class)) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1) {
                                    break;
                                }
                                if (typeV instanceof WildcardType) {
                                    upperBounds2 = ((WildcardType) typeV).getUpperBounds();
                                } else {
                                    upperBounds2 = new Type[]{typeV};
                                }
                                type2 = new c(upperBounds2, a);
                                break;
                            }
                            typeV2 = V(type, cls, lowerBounds[0], map);
                            if (typeV2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeV2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeV2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeV2};
                            }
                            type2 = new c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        typeV3 = V(type, cls, ownerType, map);
                        z2 = !Objects.equals(typeV3, ownerType);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i2 < length) {
                            typeV4 = V(type, cls, actualTypeArguments[i2], map);
                            if (Objects.equals(typeV4, actualTypeArguments[i2])) {
                                if (!z2) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z2 = true;
                                }
                                actualTypeArguments[i2] = typeV4;
                            }
                            i2++;
                        }
                        if (z2) {
                            break;
                        }
                        bVar = new b(typeV3, type2.getRawType(), actualTypeArguments);
                        type2 = bVar;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeV5 = V(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeV5)) {
                        bVar = new a(typeV5);
                        type2 = bVar;
                        break;
                    }
                    break;
                }
                Class cls2 = (Class) type2;
                if (!cls2.isArray()) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1 && (typeV = V(type, cls, upperBounds[0], map)) != upperBounds[0]) {
                                    if (typeV instanceof WildcardType) {
                                        upperBounds2 = ((WildcardType) typeV).getUpperBounds();
                                    } else {
                                        upperBounds2 = new Type[]{typeV};
                                    }
                                    type2 = new c(upperBounds2, a);
                                    break;
                                }
                                break;
                                break;
                            }
                            typeV2 = V(type, cls, lowerBounds[0], map);
                            if (typeV2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeV2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeV2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeV2};
                            }
                            type2 = new c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType2 = type2.getOwnerType();
                        typeV3 = V(type, cls, ownerType2, map);
                        z2 = !Objects.equals(typeV3, ownerType2);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i2 < length) {
                            typeV4 = V(type, cls, actualTypeArguments[i2], map);
                            if (Objects.equals(typeV4, actualTypeArguments[i2])) {
                                if (!z2) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z2 = true;
                                }
                                actualTypeArguments[i2] = typeV4;
                            }
                            i2++;
                        }
                        if (z2) {
                            break;
                        }
                        bVar = new b(typeV3, type2.getRawType(), actualTypeArguments);
                        type2 = bVar;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeV5 = V(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeV5)) {
                        break;
                    }
                    bVar = new a(typeV5);
                    type2 = bVar;
                    break;
                }
                Class<?> componentType = cls2.getComponentType();
                Type typeV6 = V(type, cls, componentType, map);
                if (!Objects.equals(componentType, typeV6)) {
                    bVar = new a(typeV6);
                    type2 = bVar;
                    break;
                }
                type2 = cls2;
                break;
            }
            typeVariable = (TypeVariable) type2;
            Type type3 = (Type) map.get(typeVariable);
            Class cls3 = Void.TYPE;
            if (type3 != null) {
                return type3 == cls3 ? type2 : type3;
            }
            map.put(typeVariable, cls3);
            if (typeVariable2 == null) {
                typeVariable2 = typeVariable;
            }
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls4 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls4 == null) {
                type2 = typeVariable;
            } else {
                Type typeC = C(type, cls, cls4);
                if (typeC instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls4.getTypeParameters();
                    int length2 = typeParameters.length;
                    while (true) {
                        if (i2 >= length2) {
                            sb.w();
                            return null;
                        }
                        if (typeVariable.equals(typeParameters[i2])) {
                            type2 = ((ParameterizedType) typeC).getActualTypeArguments()[i2];
                            break;
                        }
                        i2++;
                    }
                } else {
                    type2 = typeVariable;
                }
            }
        } while (type2 != typeVariable);
        if (typeVariable2 != null) {
            map.put(typeVariable2, type2);
        }
        return type2;
    }

    public static final void W(wt wtVar, Object obj) {
        if (obj == s) {
            return;
        }
        if (!(obj instanceof t52)) {
            wtVar.i(null, u).getClass();
            sb.c();
            return;
        }
        ws[] wsVarArr = ((t52) obj).b;
        int length = wsVarArr.length - 1;
        if (length < 0) {
            return;
        }
        ws wsVar = wsVarArr[length];
        throw null;
    }

    public static final void X(ki kiVar, us usVar, boolean z2) {
        Object objS = kiVar.s();
        Throwable thE = kiVar.e(objS);
        Object rj1Var = thE != null ? new rj1(thE) : kiVar.g(objS);
        if (!z2) {
            usVar.resumeWith(rj1Var);
            return;
        }
        usVar.getClass();
        vz vzVar = (vz) usVar;
        vs vsVar = vzVar.h;
        Object obj = vzVar.j;
        wt context = vsVar.getContext();
        Object objD0 = d0(context, obj);
        q82 q82VarT = objD0 != s ? yl0.T(vsVar, context, objD0) : null;
        try {
            vsVar.resumeWith(rj1Var);
        } finally {
            if (q82VarT == null || q82VarT.i0()) {
                W(context, objD0);
            }
        }
    }

    public static final long Y(float f2, long j2) {
        return sf.b(Math.max(0.0f, st.b(j2) - f2), Math.max(0.0f, st.c(j2) - f2));
    }

    public static final void Z(j42 j42Var, us0 us0Var, d42 d42Var, qj0 qj0Var, a71 a71Var) {
        mk0 mk0Var = us0Var.d;
        gt gtVar = us0Var.t;
        gt gtVar2 = us0Var.u;
        zh1 zh1Var = new zh1();
        r9 r9Var = new r9((Object) mk0Var, (Object) gtVar, (Object) zh1Var, (byte) 18);
        fe1 fe1Var = j42Var.a;
        fe1Var.a(d42Var, qj0Var, r9Var, gtVar2);
        o42 o42Var = new o42(j42Var, fe1Var);
        j42Var.b.set(o42Var);
        zh1Var.d = o42Var;
        us0Var.e = o42Var;
        K(us0Var, d42Var, a71Var);
    }

    public static final String a0(Object[] objArr, int i2, int i3, z zVar) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == zVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final Object b0(wt wtVar) {
        Object objI = wtVar.i(0, t);
        objI.getClass();
        return objI;
    }

    public static String c0(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public static final Object d0(wt wtVar, Object obj) {
        if (obj == null) {
            obj = b0(wtVar);
        }
        if (obj == 0) {
            return s;
        }
        if (obj instanceof Integer) {
            return wtVar.i(new t52(((Number) obj).intValue(), wtVar), v);
        }
        sb.c();
        return null;
    }

    public static float e0() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:147:0x0229  */
    /* JADX WARN: Code duplicated, block: B:150:0x024a  */
    /* JADX WARN: Code duplicated, block: B:151:0x024d  */
    /* JADX WARN: Code duplicated, block: B:154:0x025a  */
    /* JADX WARN: Code duplicated, block: B:155:0x025d  */
    /* JADX WARN: Code duplicated, block: B:161:0x026e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0276  */
    /* JADX WARN: Code duplicated, block: B:164:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:173:0x031c  */
    /* JADX WARN: Code duplicated, block: B:188:0x038b  */
    /* JADX WARN: Code duplicated, block: B:192:0x039d  */
    /* JADX WARN: Code duplicated, block: B:195:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:197:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:199:0x03db  */
    /* JADX WARN: Code duplicated, block: B:200:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:203:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:204:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:206:0x0403  */
    /* JADX WARN: Code duplicated, block: B:209:0x0417 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:213:0x041e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0433  */
    /* JADX WARN: Code duplicated, block: B:219:0x043e  */
    /* JADX WARN: Code duplicated, block: B:222:0x0451  */
    /* JADX WARN: Code duplicated, block: B:224:0x0455  */
    /* JADX WARN: Code duplicated, block: B:227:0x0461  */
    /* JADX WARN: Code duplicated, block: B:230:0x0470  */
    /* JADX WARN: Code duplicated, block: B:233:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:236:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:239:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:240:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:243:0x0500  */
    /* JADX WARN: Code duplicated, block: B:244:0x0502  */
    /* JADX WARN: Code duplicated, block: B:247:0x0514  */
    /* JADX WARN: Code duplicated, block: B:248:0x0517  */
    /* JADX WARN: Code duplicated, block: B:251:0x0525  */
    /* JADX WARN: Code duplicated, block: B:254:0x052e  */
    /* JADX WARN: Code duplicated, block: B:255:0x0531  */
    /* JADX WARN: Code duplicated, block: B:258:0x053b A[PHI: r12 r23
  0x053b: PHI (r12v42 qj0) = (r12v32 qj0), (r12v43 qj0) binds: [B:257:0x0539, B:254:0x052e] A[DONT_GENERATE, DONT_INLINE]
  0x053b: PHI (r23v8 int) = (r23v5 int), (r23v10 int) binds: [B:257:0x0539, B:254:0x052e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:259:0x053d  */
    /* JADX WARN: Code duplicated, block: B:262:0x055a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:263:0x055c  */
    /* JADX WARN: Code duplicated, block: B:268:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:272:0x05df  */
    /* JADX WARN: Code duplicated, block: B:274:0x05e5 A[PHI: r29
  0x05e5: PHI (r29v4 us0) = (r29v2 us0), (r29v5 us0) binds: [B:273:0x05e3, B:271:0x05dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:275:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:278:0x05ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:281:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:284:0x0626 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:285:0x0628  */
    /* JADX WARN: Code duplicated, block: B:288:0x0650  */
    /* JADX WARN: Code duplicated, block: B:289:0x0652  */
    /* JADX WARN: Code duplicated, block: B:292:0x0658  */
    /* JADX WARN: Code duplicated, block: B:293:0x065a  */
    /* JADX WARN: Code duplicated, block: B:296:0x066c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:297:0x066e  */
    /* JADX WARN: Code duplicated, block: B:302:0x0687  */
    /* JADX WARN: Code duplicated, block: B:303:0x0691  */
    /* JADX WARN: Code duplicated, block: B:306:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:307:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:310:0x06c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:311:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:314:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:315:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:318:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:319:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:322:0x0703 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:325:0x070f  */
    /* JADX WARN: Code duplicated, block: B:328:0x0733  */
    /* JADX WARN: Code duplicated, block: B:329:0x0735  */
    /* JADX WARN: Code duplicated, block: B:332:0x073b  */
    /* JADX WARN: Code duplicated, block: B:333:0x073d  */
    /* JADX WARN: Code duplicated, block: B:336:0x0749  */
    /* JADX WARN: Code duplicated, block: B:337:0x074b  */
    /* JADX WARN: Code duplicated, block: B:340:0x0762  */
    /* JADX WARN: Code duplicated, block: B:342:0x0768  */
    /* JADX WARN: Code duplicated, block: B:348:0x0776 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:349:0x0778  */
    /* JADX WARN: Code duplicated, block: B:354:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:362:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:365:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:366:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:369:0x07fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:370:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:373:0x0816  */
    /* JADX WARN: Code duplicated, block: B:374:0x0818  */
    /* JADX WARN: Code duplicated, block: B:377:0x081e  */
    /* JADX WARN: Code duplicated, block: B:379:0x0824  */
    /* JADX WARN: Code duplicated, block: B:385:0x0832 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:388:0x0837  */
    /* JADX WARN: Code duplicated, block: B:391:0x0853  */
    /* JADX WARN: Code duplicated, block: B:392:0x0855  */
    /* JADX WARN: Code duplicated, block: B:395:0x0884  */
    /* JADX WARN: Code duplicated, block: B:397:0x088a  */
    /* JADX WARN: Code duplicated, block: B:403:0x08a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:404:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:407:0x0906  */
    /* JADX WARN: Code duplicated, block: B:414:0x0927  */
    /* JADX WARN: Code duplicated, block: B:416:0x092a  */
    /* JADX WARN: Code duplicated, block: B:422:0x09a2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v40, types: [r01] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v25 */
    public static final void k(d42 d42Var, le0 le0Var, r01 r01Var, h52 h52Var, rd1 rd1Var, le0 le0Var2, r11 r11Var, cy1 cy1Var, boolean z2, int i2, int i3, qj0 qj0Var, jo0 jo0Var, boolean z3, cp cpVar, jq jqVar, int i4, int i5) {
        int i6;
        int i7;
        boolean z4;
        g91 g91Var;
        boolean zG;
        Object objH;
        r32 r32Var;
        int i8;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objH2;
        q62 q62VarZ;
        a71 a71Var;
        a52 a52Var;
        q62 q62Var;
        wb wbVar;
        a71 a71Var2;
        kh1 kh1VarW;
        boolean zG2;
        Object objH3;
        a52 a52Var2;
        x30 x30Var;
        qa0 qa0Var;
        h52 h52Var2;
        a52 a52Var3;
        zy zyVar;
        us0 us0Var;
        t22 t22Var;
        jb0 jb0Var;
        zy zyVar2;
        mk0 mk0Var;
        o42 o42Var;
        long j2;
        a52 a52Var4;
        boolean z8;
        boolean z9;
        long j3;
        d42 d42VarA;
        d42 d42Var2;
        Object objH4;
        s82 s82Var;
        long jCurrentTimeMillis;
        Object objH5;
        v32 v32Var;
        qa0 qa0Var2;
        Object objH6;
        ts tsVar;
        Object objH7;
        eg egVar;
        int i9;
        boolean z10;
        int i10;
        boolean z11;
        boolean z12;
        int i11;
        qj0 qj0Var2;
        int i12;
        boolean z13;
        boolean zI;
        Object htVar;
        qa0 qa0Var3;
        us0 us0Var2;
        j42 j42Var;
        v32 v32Var2;
        d42 d42Var3;
        qj0 qj0Var3;
        boolean z14;
        k21 k21VarV;
        us0 us0Var3;
        boolean z15;
        boolean z16;
        Object o7Var;
        v32 v32Var3;
        a71 a71Var3;
        us0 us0Var4;
        boolean zI2;
        Object objH8;
        o01 o01Var;
        r01 r01VarA;
        boolean z17;
        boolean z18;
        boolean zI3;
        Object objH9;
        a71 a71Var4;
        r01 r01Var2;
        le0 le0Var3;
        byte b2;
        r01 r01VarN;
        int i13;
        boolean z19;
        boolean zI4;
        Object objH10;
        boolean z20;
        boolean z21;
        boolean zI5;
        Object objH11;
        a71 a71Var5;
        ?? N;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean zI6;
        Object objH12;
        v32 v32Var4;
        qj0 qj0Var4;
        r01 r01VarA2;
        boolean z25;
        r01 r01Var3;
        r01 r01VarN2;
        boolean zI7;
        Object objH13;
        boolean z26;
        boolean z27;
        Object objH14;
        qj0 qj0Var5;
        v32 v32Var5;
        boolean z28;
        boolean zI8;
        Object objH15;
        boolean z29;
        Long l2;
        jq jqVar2 = jqVar;
        a52 a52Var5 = d42Var.c;
        wb wbVar2 = d42Var.a;
        jqVar2.S(-958708118);
        if ((i4 & 6) == 0) {
            i6 = i4 | (jqVar2.g(d42Var) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= jqVar2.i(le0Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= jqVar2.g(r01Var) ? 256 : 128;
        }
        int i14 = i4 & 3072;
        int i15 = UserVerificationMethods.USER_VERIFY_ALL;
        if (i14 == 0) {
            i6 |= jqVar2.g(h52Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= jqVar2.g(rd1Var) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= jqVar2.i(le0Var2) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= jqVar2.g(r11Var) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= jqVar2.g(cy1Var) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= jqVar2.h(z2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= jqVar2.e(i2) ? 536870912 : 268435456;
        }
        int i16 = i6;
        if ((i5 & 6) == 0) {
            i7 = i5 | (jqVar2.e(i3) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= jqVar2.g(qj0Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= jqVar2.g(jo0Var) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            if (jqVar2.h(z3)) {
                i15 = 2048;
            }
            i7 |= i15;
        }
        if ((i5 & 24576) == 0) {
            i7 |= jqVar2.h(false) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= jqVar2.i(cpVar) ? 131072 : 65536;
        }
        int i17 = i7;
        if ((i16 & 306783379) == 306783378 && (74899 & i17) == 74898 && jqVar2.y()) {
            jqVar2.M();
        } else {
            jqVar2.O();
            if ((i4 & 1) != 0 && !jqVar2.x()) {
                jqVar2.M();
            }
            jqVar2.r();
            Object objH16 = jqVar2.H();
            wo1 wo1Var = eq.a;
            if (objH16 == wo1Var) {
                objH16 = new qa0();
                jqVar2.a0(objH16);
            }
            qa0 qa0Var4 = (qa0) objH16;
            Object objH17 = jqVar2.H();
            if (objH17 == wo1Var) {
                rs0 rs0Var = ss0.a;
                objH17 = new q7();
                jqVar2.a0(objH17);
            }
            q7 q7Var = (q7) objH17;
            Object objH18 = jqVar2.H();
            if (objH18 == wo1Var) {
                objH18 = new j42(q7Var);
                jqVar2.a0(objH18);
            }
            j42 j42Var2 = (j42) objH18;
            zy zyVar3 = (zy) jqVar2.l(tq.f);
            jb0 jb0Var2 = (jb0) jqVar2.l(tq.i);
            long j4 = ((b52) jqVar2.l(c52.a)).b;
            ha0 ha0Var = (ha0) jqVar2.l(tq.g);
            ic2 ic2Var = (ic2) jqVar2.l(tq.r);
            ay1 ay1Var = (ay1) jqVar2.l(tq.n);
            if (i2 != 1 || z2) {
                z4 = true;
            } else {
                z4 = true;
                if (qj0Var.a) {
                    g91Var = g91.Horizontal;
                }
                Object[] objArr = {g91Var};
                mk0 mk0Var2 = r32.f;
                zG = jqVar2.g(g91Var);
                objH = jqVar2.H();
                if (zG || objH == wo1Var) {
                    objH = new g(g91Var, (byte) 8);
                    jqVar2.a0(objH);
                }
                r32Var = (r32) sx0.x(objArr, mk0Var2, (ke0) objH, jqVar2, 0, 4);
                i8 = i16 & 14;
                if (i8 == 4) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                if ((i16 & 57344) == 16384) {
                    z6 = z4;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objH2 = jqVar2.H();
                if (!z7 || objH2 == wo1Var) {
                    q62VarZ = yl0.z(rd1Var, wbVar2);
                    a71Var = q62VarZ.b;
                    if (a52Var5 != null) {
                        long j5 = a52Var5.a;
                        int i18 = a52.c;
                        int iC = a71Var.c((int) (j5 >> 32));
                        a52Var = a52Var5;
                        int iC2 = a71Var.c((int) (j5 & 4294967295L));
                        int iMin = Math.min(iC, iC2);
                        int iMax = Math.max(iC, iC2);
                        ub ubVar = new ub(q62VarZ.a);
                        ubVar.a(new gy1(0L, 0L, (zb0) null, (xb0) null, (yb0) null, (p12) null, (String) null, 0L, (ie) null, (h42) null, (zu0) null, 0L, r22.c, (wt1) null, 61439), iMin, iMax);
                        objH2 = new q62(ubVar.c(), a71Var);
                    } else {
                        a52Var = a52Var5;
                        objH2 = q62VarZ;
                    }
                    jqVar2.a0(objH2);
                } else {
                    qa0Var4 = qa0Var4;
                    a52Var = a52Var5;
                }
                q62Var = (q62) objH2;
                wbVar = q62Var.a;
                a71Var2 = q62Var.b;
                kh1VarW = jqVar2.w();
                if (kh1VarW != null) {
                    sb.y("no recompose scope found");
                    return;
                }
                kh1VarW.a |= 1;
                zG2 = jqVar2.g(ay1Var);
                objH3 = jqVar2.H();
                a52Var2 = a52Var;
                x30Var = x30.d;
                if (!zG2 || objH3 == wo1Var) {
                    qa0Var = qa0Var4;
                    h52Var2 = h52Var;
                    a52Var3 = a52Var2;
                    zyVar = zyVar3;
                    objH3 = new us0(new t22(wbVar, h52Var2, z2, zyVar3, jb0Var2, x30Var), kh1VarW, ay1Var);
                    jqVar2.a0(objH3);
                } else {
                    h52Var2 = h52Var;
                    a52Var3 = a52Var2;
                    zyVar = zyVar3;
                    qa0Var = qa0Var4;
                }
                us0Var = (us0) objH3;
                us0Var.s = le0Var;
                us0Var.w = j4;
                io0 io0Var = us0Var.r;
                io0Var.b = jo0Var;
                io0Var.c = 
                /*  JADX ERROR: Method code generation error
                    jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0355: IPUT (r34v0 ?? I:??[OBJECT, ARRAY]), (r0v13 'io0Var' io0) io0.c ha0 in method: a6.k(d42, le0, r01, h52, rd1, le0, r11, cy1, boolean, int, int, qj0, jo0, boolean, cp, jq, int, int):void, file: classes.dex
                    	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                    	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                    	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                    	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                    	at java.base/java.util.ArrayList.forEach(Unknown Source)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                    	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                    	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                    	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                    	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                    	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                    	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                    	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                    	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                    	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                    	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                    	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                    	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                    	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                    	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                    	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
                    	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
                    	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
                    Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r34v0 ??
                    	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                    */
                /*
                    Method dump skipped, instruction units count: 2472
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.a6.k(d42, le0, r01, h52, rd1, le0, r11, cy1, boolean, int, int, qj0, jo0, boolean, cp, jq, int, int):void");
            }

            public static final void l(r01 r01Var, v32 v32Var, cp cpVar, jq jqVar, int i2) {
                jqVar.S(-20551815);
                int i3 = (jqVar.g(r01Var) ? 4 : 2) | i2 | (jqVar.i(v32Var) ? 32 : 16);
                if ((i3 & 147) == 146 && jqVar.y()) {
                    jqVar.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.f, true);
                    int i4 = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, r01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar, i4, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    rd2.b(v32Var, cpVar, jqVar, (i3 >> 3) & 126);
                    jqVar.q(true);
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new c6(r01Var, v32Var, cpVar, i2, (byte) 2);
                }
            }

            public static final void m(ke0 ke0Var, oz ozVar, cp cpVar, jq jqVar, int i2) {
                int i3;
                bp0 bp0Var;
                byte b2;
                Object obj;
                jqVar.S(-2032877254);
                if ((i2 & 6) == 0) {
                    i3 = (jqVar.i(ke0Var) ? 4 : 2) | i2;
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= jqVar.g(ozVar) ? 32 : 16;
                }
                if ((i2 & 384) == 0) {
                    i3 |= jqVar.i(cpVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
                }
                int i4 = i3;
                if ((i4 & 147) == 146 && jqVar.y()) {
                    jqVar.M();
                } else {
                    View view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
                    zy zyVar = (zy) jqVar.l(tq.f);
                    bp0 bp0Var2 = (bp0) jqVar.l(tq.l);
                    hq hqVarR = R(jqVar);
                    k21 k21VarV = by0.v(cpVar, jqVar);
                    UUID uuid = (UUID) sx0.x(new Object[0], null, i2.n, jqVar, 3072, 6);
                    boolean zG = jqVar.g(view) | jqVar.g(zyVar);
                    Object objH = jqVar.H();
                    Object obj2 = eq.a;
                    byte b3 = 1;
                    if (zG || objH == obj2) {
                        bp0Var = bp0Var2;
                        sz szVar = new sz(ke0Var, ozVar, view, bp0Var, zyVar, uuid);
                        cp cpVar2 = new cp(488261145, true, new u6(k21VarV, b3));
                        nz nzVar = szVar.j;
                        nzVar.setParentCompositionContext(hqVarR);
                        nzVar.m.setValue(cpVar2);
                        nzVar.o = true;
                        nzVar.c();
                        jqVar.a0(szVar);
                        objH = szVar;
                    } else {
                        bp0Var = bp0Var2;
                    }
                    sz szVar2 = (sz) objH;
                    boolean zI = jqVar.i(szVar2);
                    Object objH2 = jqVar.H();
                    if (zI || objH2 == obj2) {
                        b2 = 0;
                        Object r6Var = new r6(szVar2, b2);
                        jqVar.a0(r6Var);
                        obj = r6Var;
                    } else {
                        b2 = 0;
                        obj = objH2;
                    }
                    rd2.d(szVar2, (le0) obj, jqVar);
                    int i5 = (jqVar.i(szVar2) ? 1 : 0) | ((i4 & 14) == 4 ? (byte) 1 : b2);
                    if ((i4 & 112) == 32) {
                        b2 = 1;
                    }
                    int i6 = i5 | b2 | (jqVar.g(bp0Var) ? 1 : 0);
                    Object objH3 = jqVar.H();
                    if (i6 != 0 || objH3 == obj2) {
                        Object s6Var = new s6(szVar2, ke0Var, ozVar, bp0Var, (byte) 0);
                        jqVar.a0(s6Var);
                        objH3 = s6Var;
                    }
                    rd2.j((ke0) objH3, jqVar);
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new t6((Object) ke0Var, (Object) ozVar, (ne0) cpVar, i2, (byte) 0);
                }
            }

            public static final void n(r01 r01Var, cp cpVar, jq jqVar, int i2) {
                jqVar.S(-1177876616);
                byte b2 = 1;
                if ((((jqVar.g(r01Var) ? 4 : 2) | i2) & 19) == 18 && jqVar.y()) {
                    jqVar.M();
                } else {
                    w6 w6Var = w6.b;
                    int i3 = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, r01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, w6Var);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar, i3, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    cpVar.invoke(jqVar, 6);
                    jqVar.q(true);
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new c3(r01Var, cpVar, i2, b2);
                }
            }

            public static final void o(ke0 ke0Var, r01 r01Var, boolean z2, yt1 yt1Var, bj0 bj0Var, jq jqVar, int i2) {
                yt1 yt1VarA;
                boolean z3;
                boolean z4;
                yt1 yt1Var2;
                jqVar.S(1594730011);
                if (((i2 | (jqVar.g(r01Var) ? 32 : 16) | 1408 | (jqVar.g(bj0Var) ? 16384 : 8192) | 196608) & 599187) == 599186 && jqVar.y()) {
                    jqVar.M();
                    z4 = z2;
                    yt1Var2 = yt1Var;
                } else {
                    jqVar.O();
                    if ((i2 & 1) == 0 || jqVar.x()) {
                        yt1VarA = eu1.a(a80.b, jqVar);
                        z3 = true;
                    } else {
                        jqVar.M();
                        z3 = z2;
                        yt1VarA = yt1Var;
                    }
                    jqVar.r();
                    w02.c(ke0Var, or1.a(r01Var, false, ev.v), z3, yt1VarA, z3 ? bj0Var.a : bj0Var.c, z3 ? bj0Var.b : bj0Var.d, 0.0f, null, null, rd2.E(-1560623888, new ho1(2, (byte) 21), jqVar), jqVar, 805306758, 448);
                    z4 = z3;
                    yt1Var2 = yt1VarA;
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new cj0(ke0Var, r01Var, z4, yt1Var2, bj0Var, i2);
                }
            }

            /* JADX WARN: Code duplicated, block: B:23:0x003d  */
            /* JADX WARN: Code duplicated, block: B:25:0x0042  */
            /* JADX WARN: Code duplicated, block: B:27:0x0046  */
            /* JADX WARN: Code duplicated, block: B:29:0x004e  */
            /* JADX WARN: Code duplicated, block: B:30:0x0051  */
            /* JADX WARN: Code duplicated, block: B:34:0x0058  */
            /* JADX WARN: Code duplicated, block: B:37:0x0061  */
            /* JADX WARN: Code duplicated, block: B:39:0x0067  */
            /* JADX WARN: Code duplicated, block: B:40:0x006a  */
            /* JADX WARN: Code duplicated, block: B:44:0x0076  */
            /* JADX WARN: Code duplicated, block: B:48:0x0086  */
            /* JADX WARN: Code duplicated, block: B:50:0x008f  */
            /* JADX WARN: Code duplicated, block: B:55:0x00a0 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
            /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
            /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
            /* JADX WARN: Code duplicated, block: B:62:0x00c8  */
            /* JADX WARN: Code duplicated, block: B:65:0x00e5  */
            /* JADX WARN: Code duplicated, block: B:66:0x00ea  */
            /* JADX WARN: Code duplicated, block: B:70:0x0125  */
            /* JADX WARN: Code duplicated, block: B:71:0x0128  */
            /* JADX WARN: Code duplicated, block: B:74:0x0163  */
            /* JADX WARN: Code duplicated, block: B:75:0x0167  */
            /* JADX WARN: Code duplicated, block: B:78:0x017a  */
            /* JADX WARN: Code duplicated, block: B:80:0x0188  */
            /* JADX WARN: Code duplicated, block: B:83:0x0192  */
            /* JADX WARN: Code duplicated, block: B:84:0x0195  */
            /* JADX WARN: Code duplicated, block: B:88:0x01bb  */
            /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
            public static final void p(ke0 ke0Var, r01 r01Var, boolean z2, bj0 bj0Var, cp cpVar, jq jqVar, int i2, int i3) {
                int i4;
                r01 r01Var2;
                int i5;
                boolean z3;
                int i6;
                int i7;
                r01 r01Var3;
                long j2;
                hn hnVar;
                bj0 bj0Var2;
                bj0 bj0VarA;
                int i8;
                boolean z4;
                long j3;
                int i9;
                sq sqVar;
                y9 y9Var;
                long j4;
                bj0 bj0Var3;
                r01 r01Var4;
                boolean z5;
                kh1 kh1VarS;
                int i10;
                cp cpVar2 = cpVar;
                jqVar.S(-1142896114);
                if ((i2 & 6) == 0) {
                    i4 = (jqVar.i(ke0Var) ? 4 : 2) | i2;
                } else {
                    i4 = i2;
                }
                int i11 = i3 & 2;
                if (i11 == 0) {
                    if ((i2 & 48) == 0) {
                        r01Var2 = r01Var;
                        i4 |= jqVar.g(r01Var2) ? 32 : 16;
                    }
                    i5 = i3 & 4;
                    if (i5 != 0) {
                        if ((i2 & 384) == 0) {
                            z3 = z2;
                            if (jqVar.h(z3)) {
                                i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                            } else {
                                i6 = 128;
                            }
                            i4 |= i6;
                        }
                        if ((i2 & 3072) == 0) {
                            i4 |= UserVerificationMethods.USER_VERIFY_ALL;
                        }
                        i7 = i4 | 24576;
                        if ((196608 & i2) == 0) {
                            if (jqVar.i(cpVar2)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i7 |= i10;
                        }
                        if ((74899 & i7) == 74898 || !jqVar.y()) {
                            jqVar.O();
                            if ((i2 & 1) != 0 || jqVar.x()) {
                                if (i11 != 0) {
                                    r01Var3 = o01.a;
                                } else {
                                    r01Var3 = r01Var2;
                                }
                                if (i5 != 0) {
                                    z3 = true;
                                }
                                jqVar.R(-1519621781);
                                j2 = ((cn) jqVar.l(as.a)).a;
                                hnVar = (hn) jqVar.l(kn.a);
                                bj0Var2 = hnVar.Q;
                                if (bj0Var2 == null) {
                                    long j5 = cn.f;
                                    bj0Var2 = new bj0(j5, j2, j5, cn.b(0.38f, j2));
                                    hnVar.Q = bj0Var2;
                                }
                                r01 r01Var5 = r01Var3;
                                if (o82.a(bj0Var2.b, j2)) {
                                    jqVar.q(false);
                                    bj0VarA = bj0Var2;
                                } else {
                                    bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                    jqVar.q(false);
                                }
                                i8 = i7 & (-7169);
                                r01Var2 = r01Var5;
                            } else {
                                jqVar.M();
                                i8 = i7 & (-7169);
                                bj0VarA = bj0Var;
                            }
                            z4 = z3;
                            jqVar.r();
                            n20 n20Var = ml0.a;
                            r01 r01VarJ = r01Var2.j(MinimumInteractiveModifier.a);
                            au1 au1Var = ej0.a;
                            r01 r01VarO = zx0.o(c.h(r01VarJ, 40.0f), eu1.a(ej0.a, jqVar));
                            if (z4) {
                                j3 = bj0VarA.a;
                            } else {
                                j3 = bj0VarA.c;
                            }
                            r01 r01VarC = a.c(a.a(r01VarO, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                            gy0 gy0VarD = xf.d(y1.j, false);
                            i9 = jqVar.P;
                            qc1 qc1VarN = jqVar.n();
                            r01 r01VarH = sf.H(jqVar, r01VarC);
                            bq.b.getClass();
                            sqVar = aq.b;
                            jqVar.U();
                            if (jqVar.O) {
                                jqVar.m(sqVar);
                            } else {
                                jqVar.d0();
                            }
                            fz0.A(jqVar, aq.f, gy0VarD);
                            fz0.A(jqVar, aq.e, qc1VarN);
                            y9Var = aq.g;
                            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i9))) {
                                q1.v(i9, jqVar, i9, y9Var);
                            }
                            fz0.A(jqVar, aq.d, r01VarH);
                            if (z4) {
                                j4 = bj0VarA.b;
                            } else {
                                j4 = bj0VarA.d;
                            }
                            cpVar2 = cpVar;
                            yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                            jqVar.q(true);
                            r01 r01Var6 = r01Var2;
                            bj0Var3 = bj0VarA;
                            r01Var4 = r01Var6;
                            z5 = z4;
                        } else {
                            jqVar.M();
                            r01Var4 = r01Var2;
                            z5 = z3;
                            bj0Var3 = bj0Var;
                        }
                        kh1VarS = jqVar.s();
                        if (kh1VarS != null) {
                            kh1VarS.d = new dj0(ke0Var, r01Var4, z5, bj0Var3, cpVar2, i2, i3);
                        }
                    }
                    i4 |= 384;
                    z3 = z2;
                    if ((i2 & 3072) == 0) {
                        i4 |= UserVerificationMethods.USER_VERIFY_ALL;
                    }
                    i7 = i4 | 24576;
                    if ((196608 & i2) == 0) {
                        if (jqVar.i(cpVar2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i7 |= i10;
                    }
                    if ((74899 & i7) == 74898) {
                        jqVar.O();
                        if ((i2 & 1) != 0) {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j6 = cn.f;
                                bj0Var2 = new bj0(j6, j2, j6, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var7 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var7;
                        } else {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j7 = cn.f;
                                bj0Var2 = new bj0(j7, j2, j7, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var8 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var8;
                        }
                        z4 = z3;
                        jqVar.r();
                        n20 n20Var2 = ml0.a;
                        r01 r01VarJ2 = r01Var2.j(MinimumInteractiveModifier.a);
                        au1 au1Var2 = ej0.a;
                        r01 r01VarO2 = zx0.o(c.h(r01VarJ2, 40.0f), eu1.a(ej0.a, jqVar));
                        if (z4) {
                            j3 = bj0VarA.a;
                        } else {
                            j3 = bj0VarA.c;
                        }
                        r01 r01VarC2 = a.c(a.a(r01VarO2, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                        gy0 gy0VarD2 = xf.d(y1.j, false);
                        i9 = jqVar.P;
                        qc1 qc1VarN2 = jqVar.n();
                        r01 r01VarH2 = sf.H(jqVar, r01VarC2);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, aq.f, gy0VarD2);
                        fz0.A(jqVar, aq.e, qc1VarN2);
                        y9Var = aq.g;
                        if (jqVar.O) {
                            q1.v(i9, jqVar, i9, y9Var);
                        } else {
                            q1.v(i9, jqVar, i9, y9Var);
                        }
                        fz0.A(jqVar, aq.d, r01VarH2);
                        if (z4) {
                            j4 = bj0VarA.b;
                        } else {
                            j4 = bj0VarA.d;
                        }
                        cpVar2 = cpVar;
                        yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                        jqVar.q(true);
                        r01 r01Var9 = r01Var2;
                        bj0Var3 = bj0VarA;
                        r01Var4 = r01Var9;
                        z5 = z4;
                    } else {
                        jqVar.O();
                        if ((i2 & 1) != 0) {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j8 = cn.f;
                                bj0Var2 = new bj0(j8, j2, j8, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var10 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var10;
                        } else {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j9 = cn.f;
                                bj0Var2 = new bj0(j9, j2, j9, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var11 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var11;
                        }
                        z4 = z3;
                        jqVar.r();
                        n20 n20Var3 = ml0.a;
                        r01 r01VarJ3 = r01Var2.j(MinimumInteractiveModifier.a);
                        au1 au1Var3 = ej0.a;
                        r01 r01VarO3 = zx0.o(c.h(r01VarJ3, 40.0f), eu1.a(ej0.a, jqVar));
                        if (z4) {
                            j3 = bj0VarA.a;
                        } else {
                            j3 = bj0VarA.c;
                        }
                        r01 r01VarC3 = a.c(a.a(r01VarO3, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                        gy0 gy0VarD3 = xf.d(y1.j, false);
                        i9 = jqVar.P;
                        qc1 qc1VarN3 = jqVar.n();
                        r01 r01VarH3 = sf.H(jqVar, r01VarC3);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, aq.f, gy0VarD3);
                        fz0.A(jqVar, aq.e, qc1VarN3);
                        y9Var = aq.g;
                        if (jqVar.O) {
                            q1.v(i9, jqVar, i9, y9Var);
                        } else {
                            q1.v(i9, jqVar, i9, y9Var);
                        }
                        fz0.A(jqVar, aq.d, r01VarH3);
                        if (z4) {
                            j4 = bj0VarA.b;
                        } else {
                            j4 = bj0VarA.d;
                        }
                        cpVar2 = cpVar;
                        yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                        jqVar.q(true);
                        r01 r01Var12 = r01Var2;
                        bj0Var3 = bj0VarA;
                        r01Var4 = r01Var12;
                        z5 = z4;
                    }
                    kh1VarS = jqVar.s();
                    if (kh1VarS != null) {
                        kh1VarS.d = new dj0(ke0Var, r01Var4, z5, bj0Var3, cpVar2, i2, i3);
                    }
                }
                i4 |= 48;
                r01Var2 = r01Var;
                i5 = i3 & 4;
                if (i5 != 0) {
                    if ((i2 & 384) == 0) {
                        z3 = z2;
                        if (jqVar.h(z3)) {
                            i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                        } else {
                            i6 = 128;
                        }
                        i4 |= i6;
                    }
                    if ((i2 & 3072) == 0) {
                        i4 |= UserVerificationMethods.USER_VERIFY_ALL;
                    }
                    i7 = i4 | 24576;
                    if ((196608 & i2) == 0) {
                        if (jqVar.i(cpVar2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i7 |= i10;
                    }
                    if ((74899 & i7) == 74898) {
                        jqVar.O();
                        if ((i2 & 1) != 0) {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j10 = cn.f;
                                bj0Var2 = new bj0(j10, j2, j10, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var13 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var13;
                        } else {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j11 = cn.f;
                                bj0Var2 = new bj0(j11, j2, j11, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var14 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var14;
                        }
                        z4 = z3;
                        jqVar.r();
                        n20 n20Var4 = ml0.a;
                        r01 r01VarJ4 = r01Var2.j(MinimumInteractiveModifier.a);
                        au1 au1Var4 = ej0.a;
                        r01 r01VarO4 = zx0.o(c.h(r01VarJ4, 40.0f), eu1.a(ej0.a, jqVar));
                        if (z4) {
                            j3 = bj0VarA.a;
                        } else {
                            j3 = bj0VarA.c;
                        }
                        r01 r01VarC4 = a.c(a.a(r01VarO4, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                        gy0 gy0VarD4 = xf.d(y1.j, false);
                        i9 = jqVar.P;
                        qc1 qc1VarN4 = jqVar.n();
                        r01 r01VarH4 = sf.H(jqVar, r01VarC4);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, aq.f, gy0VarD4);
                        fz0.A(jqVar, aq.e, qc1VarN4);
                        y9Var = aq.g;
                        if (jqVar.O) {
                            q1.v(i9, jqVar, i9, y9Var);
                        } else {
                            q1.v(i9, jqVar, i9, y9Var);
                        }
                        fz0.A(jqVar, aq.d, r01VarH4);
                        if (z4) {
                            j4 = bj0VarA.b;
                        } else {
                            j4 = bj0VarA.d;
                        }
                        cpVar2 = cpVar;
                        yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                        jqVar.q(true);
                        r01 r01Var15 = r01Var2;
                        bj0Var3 = bj0VarA;
                        r01Var4 = r01Var15;
                        z5 = z4;
                    } else {
                        jqVar.O();
                        if ((i2 & 1) != 0) {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j12 = cn.f;
                                bj0Var2 = new bj0(j12, j2, j12, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var16 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var16;
                        } else {
                            if (i11 != 0) {
                                r01Var3 = o01.a;
                            } else {
                                r01Var3 = r01Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            jqVar.R(-1519621781);
                            j2 = ((cn) jqVar.l(as.a)).a;
                            hnVar = (hn) jqVar.l(kn.a);
                            bj0Var2 = hnVar.Q;
                            if (bj0Var2 == null) {
                                long j13 = cn.f;
                                bj0Var2 = new bj0(j13, j2, j13, cn.b(0.38f, j2));
                                hnVar.Q = bj0Var2;
                            }
                            r01 r01Var17 = r01Var3;
                            if (o82.a(bj0Var2.b, j2)) {
                                jqVar.q(false);
                                bj0VarA = bj0Var2;
                            } else {
                                bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                                jqVar.q(false);
                            }
                            i8 = i7 & (-7169);
                            r01Var2 = r01Var17;
                        }
                        z4 = z3;
                        jqVar.r();
                        n20 n20Var5 = ml0.a;
                        r01 r01VarJ5 = r01Var2.j(MinimumInteractiveModifier.a);
                        au1 au1Var5 = ej0.a;
                        r01 r01VarO5 = zx0.o(c.h(r01VarJ5, 40.0f), eu1.a(ej0.a, jqVar));
                        if (z4) {
                            j3 = bj0VarA.a;
                        } else {
                            j3 = bj0VarA.c;
                        }
                        r01 r01VarC5 = a.c(a.a(r01VarO5, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                        gy0 gy0VarD5 = xf.d(y1.j, false);
                        i9 = jqVar.P;
                        qc1 qc1VarN5 = jqVar.n();
                        r01 r01VarH5 = sf.H(jqVar, r01VarC5);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, aq.f, gy0VarD5);
                        fz0.A(jqVar, aq.e, qc1VarN5);
                        y9Var = aq.g;
                        if (jqVar.O) {
                            q1.v(i9, jqVar, i9, y9Var);
                        } else {
                            q1.v(i9, jqVar, i9, y9Var);
                        }
                        fz0.A(jqVar, aq.d, r01VarH5);
                        if (z4) {
                            j4 = bj0VarA.b;
                        } else {
                            j4 = bj0VarA.d;
                        }
                        cpVar2 = cpVar;
                        yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                        jqVar.q(true);
                        r01 r01Var18 = r01Var2;
                        bj0Var3 = bj0VarA;
                        r01Var4 = r01Var18;
                        z5 = z4;
                    }
                    kh1VarS = jqVar.s();
                    if (kh1VarS != null) {
                        kh1VarS.d = new dj0(ke0Var, r01Var4, z5, bj0Var3, cpVar2, i2, i3);
                    }
                }
                i4 |= 384;
                z3 = z2;
                if ((i2 & 3072) == 0) {
                    i4 |= UserVerificationMethods.USER_VERIFY_ALL;
                }
                i7 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (jqVar.i(cpVar2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i7 |= i10;
                }
                if ((74899 & i7) == 74898) {
                    jqVar.O();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            r01Var3 = o01.a;
                        } else {
                            r01Var3 = r01Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        jqVar.R(-1519621781);
                        j2 = ((cn) jqVar.l(as.a)).a;
                        hnVar = (hn) jqVar.l(kn.a);
                        bj0Var2 = hnVar.Q;
                        if (bj0Var2 == null) {
                            long j14 = cn.f;
                            bj0Var2 = new bj0(j14, j2, j14, cn.b(0.38f, j2));
                            hnVar.Q = bj0Var2;
                        }
                        r01 r01Var19 = r01Var3;
                        if (o82.a(bj0Var2.b, j2)) {
                            jqVar.q(false);
                            bj0VarA = bj0Var2;
                        } else {
                            bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                            jqVar.q(false);
                        }
                        i8 = i7 & (-7169);
                        r01Var2 = r01Var19;
                    } else {
                        if (i11 != 0) {
                            r01Var3 = o01.a;
                        } else {
                            r01Var3 = r01Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        jqVar.R(-1519621781);
                        j2 = ((cn) jqVar.l(as.a)).a;
                        hnVar = (hn) jqVar.l(kn.a);
                        bj0Var2 = hnVar.Q;
                        if (bj0Var2 == null) {
                            long j15 = cn.f;
                            bj0Var2 = new bj0(j15, j2, j15, cn.b(0.38f, j2));
                            hnVar.Q = bj0Var2;
                        }
                        r01 r01Var110 = r01Var3;
                        if (o82.a(bj0Var2.b, j2)) {
                            jqVar.q(false);
                            bj0VarA = bj0Var2;
                        } else {
                            bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                            jqVar.q(false);
                        }
                        i8 = i7 & (-7169);
                        r01Var2 = r01Var110;
                    }
                    z4 = z3;
                    jqVar.r();
                    n20 n20Var6 = ml0.a;
                    r01 r01VarJ6 = r01Var2.j(MinimumInteractiveModifier.a);
                    au1 au1Var6 = ej0.a;
                    r01 r01VarO6 = zx0.o(c.h(r01VarJ6, 40.0f), eu1.a(ej0.a, jqVar));
                    if (z4) {
                        j3 = bj0VarA.a;
                    } else {
                        j3 = bj0VarA.c;
                    }
                    r01 r01VarC6 = a.c(a.a(r01VarO6, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                    gy0 gy0VarD6 = xf.d(y1.j, false);
                    i9 = jqVar.P;
                    qc1 qc1VarN6 = jqVar.n();
                    r01 r01VarH6 = sf.H(jqVar, r01VarC6);
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD6);
                    fz0.A(jqVar, aq.e, qc1VarN6);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i9, jqVar, i9, y9Var);
                    } else {
                        q1.v(i9, jqVar, i9, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH6);
                    if (z4) {
                        j4 = bj0VarA.b;
                    } else {
                        j4 = bj0VarA.d;
                    }
                    cpVar2 = cpVar;
                    yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                    jqVar.q(true);
                    r01 r01Var111 = r01Var2;
                    bj0Var3 = bj0VarA;
                    r01Var4 = r01Var111;
                    z5 = z4;
                } else {
                    jqVar.O();
                    if ((i2 & 1) != 0) {
                        if (i11 != 0) {
                            r01Var3 = o01.a;
                        } else {
                            r01Var3 = r01Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        jqVar.R(-1519621781);
                        j2 = ((cn) jqVar.l(as.a)).a;
                        hnVar = (hn) jqVar.l(kn.a);
                        bj0Var2 = hnVar.Q;
                        if (bj0Var2 == null) {
                            long j16 = cn.f;
                            bj0Var2 = new bj0(j16, j2, j16, cn.b(0.38f, j2));
                            hnVar.Q = bj0Var2;
                        }
                        r01 r01Var112 = r01Var3;
                        if (o82.a(bj0Var2.b, j2)) {
                            jqVar.q(false);
                            bj0VarA = bj0Var2;
                        } else {
                            bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                            jqVar.q(false);
                        }
                        i8 = i7 & (-7169);
                        r01Var2 = r01Var112;
                    } else {
                        if (i11 != 0) {
                            r01Var3 = o01.a;
                        } else {
                            r01Var3 = r01Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        jqVar.R(-1519621781);
                        j2 = ((cn) jqVar.l(as.a)).a;
                        hnVar = (hn) jqVar.l(kn.a);
                        bj0Var2 = hnVar.Q;
                        if (bj0Var2 == null) {
                            long j17 = cn.f;
                            bj0Var2 = new bj0(j17, j2, j17, cn.b(0.38f, j2));
                            hnVar.Q = bj0Var2;
                        }
                        r01 r01Var113 = r01Var3;
                        if (o82.a(bj0Var2.b, j2)) {
                            jqVar.q(false);
                            bj0VarA = bj0Var2;
                        } else {
                            bj0VarA = bj0Var2.a(bj0Var2.a, j2, bj0Var2.c, cn.b(0.38f, j2));
                            jqVar.q(false);
                        }
                        i8 = i7 & (-7169);
                        r01Var2 = r01Var113;
                    }
                    z4 = z3;
                    jqVar.r();
                    n20 n20Var7 = ml0.a;
                    r01 r01VarJ7 = r01Var2.j(MinimumInteractiveModifier.a);
                    au1 au1Var7 = ej0.a;
                    r01 r01VarO7 = zx0.o(c.h(r01VarJ7, 40.0f), eu1.a(ej0.a, jqVar));
                    if (z4) {
                        j3 = bj0VarA.a;
                    } else {
                        j3 = bj0VarA.c;
                    }
                    r01 r01VarC7 = a.c(a.a(r01VarO7, j3, d81.A), null, cl1.a(20.0f, jqVar, 54, 4), z4, new il1(0), ke0Var, 8);
                    gy0 gy0VarD7 = xf.d(y1.j, false);
                    i9 = jqVar.P;
                    qc1 qc1VarN7 = jqVar.n();
                    r01 r01VarH7 = sf.H(jqVar, r01VarC7);
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD7);
                    fz0.A(jqVar, aq.e, qc1VarN7);
                    y9Var = aq.g;
                    if (jqVar.O) {
                        q1.v(i9, jqVar, i9, y9Var);
                    } else {
                        q1.v(i9, jqVar, i9, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH7);
                    if (z4) {
                        j4 = bj0VarA.b;
                    } else {
                        j4 = bj0VarA.d;
                    }
                    cpVar2 = cpVar;
                    yl0.g(as.a.a(new cn(j4)), cpVar2, jqVar, ((i8 >> 12) & 112) | 8);
                    jqVar.q(true);
                    r01 r01Var114 = r01Var2;
                    bj0Var3 = bj0VarA;
                    r01Var4 = r01Var114;
                    z5 = z4;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new dj0(ke0Var, r01Var4, z5, bj0Var3, cpVar2, i2, i3);
                }
            }

            public static final void q(v32 v32Var, boolean z2, jq jqVar, int i2) {
                u42 u42VarD;
                jqVar.S(626339208);
                int i3 = (jqVar.i(v32Var) ? 4 : 2) | i2 | (jqVar.h(z2) ? 32 : 16);
                if ((i3 & 19) == 18 && jqVar.y()) {
                    jqVar.M();
                } else if (z2) {
                    jqVar.R(-1286242594);
                    us0 us0Var = v32Var.d;
                    t42 t42Var = null;
                    if (us0Var != null && (u42VarD = us0Var.d()) != null) {
                        t42 t42Var2 = u42VarD.a;
                        us0 us0Var2 = v32Var.d;
                        if (!(us0Var2 != null ? us0Var2.p : true)) {
                            t42Var = t42Var2;
                        }
                    }
                    if (t42Var == null) {
                        jqVar.R(-1285984396);
                    } else {
                        jqVar.R(-1285984395);
                        if (a52.b(v32Var.i().b)) {
                            jqVar.R(-1679637798);
                            jqVar.q(false);
                        } else {
                            jqVar.R(-1680616096);
                            int iC = v32Var.b.c((int) (v32Var.i().b >> 32));
                            int iC2 = v32Var.b.c((int) (v32Var.i().b & 4294967295L));
                            ij1 ij1VarA = t42Var.a(iC);
                            ij1 ij1VarA2 = t42Var.a(Math.max(iC2 - 1, 0));
                            us0 us0Var3 = v32Var.d;
                            if (us0Var3 == null || !((Boolean) us0Var3.m.getValue()).booleanValue()) {
                                jqVar.R(-1679975078);
                                jqVar.q(false);
                            } else {
                                jqVar.R(-1680216289);
                                wx0.b(true, ij1VarA, v32Var, jqVar, ((i3 << 6) & 896) | 6);
                                jqVar.q(false);
                            }
                            us0 us0Var4 = v32Var.d;
                            if (us0Var4 == null || !((Boolean) us0Var4.n.getValue()).booleanValue()) {
                                jqVar.R(-1679655654);
                                jqVar.q(false);
                            } else {
                                jqVar.R(-1679895904);
                                wx0.b(false, ij1VarA2, v32Var, jqVar, ((i3 << 6) & 896) | 6);
                                jqVar.q(false);
                            }
                            jqVar.q(false);
                        }
                        us0 us0Var5 = v32Var.d;
                        if (us0Var5 != null) {
                            qb1 qb1Var = us0Var5.l;
                            if (!bx.f(v32Var.r.a.d, v32Var.i().a.d)) {
                                qb1Var.setValue(Boolean.FALSE);
                            }
                            if (us0Var5.b()) {
                                if (((Boolean) qb1Var.getValue()).booleanValue()) {
                                    v32Var.p();
                                } else {
                                    v32Var.j();
                                }
                            }
                        }
                    }
                    jqVar.q(false);
                    jqVar.q(false);
                } else {
                    jqVar.R(651305535);
                    jqVar.q(false);
                    v32Var.j();
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new n6(v32Var, z2, i2);
                }
            }

            public static final void r(vr0 vr0Var, Object obj, int i2, Object obj2, jq jqVar, int i3) {
                jqVar.S(1439843069);
                if ((((jqVar.g(vr0Var) ? 4 : 2) | i3 | (jqVar.g(obj) ? 32 : 16) | (jqVar.e(i2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.g(obj2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL)) & 1171) == 1170 && jqVar.y()) {
                    jqVar.M();
                } else {
                    ((vm1) obj).d(obj2, rd2.E(980966366, new br0(i2, vr0Var, obj2), jqVar), jqVar, 48);
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new t6(vr0Var, obj, i2, obj2, i3);
                }
            }

            /* JADX WARN: Code duplicated, block: B:44:0x0114  */
            public static final void s(v32 v32Var, jq jqVar, int i2) {
                jqVar.S(-1436003720);
                if ((((jqVar.i(v32Var) ? 4 : 2) | i2) & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    us0 us0Var = v32Var.d;
                    byte b2 = 0;
                    if (us0Var != null) {
                        byte b3 = 1;
                        if (((Boolean) us0Var.o.getValue()).booleanValue()) {
                            us0 us0Var2 = v32Var.d;
                            us usVar = null;
                            wb wbVar = us0Var2 != null ? us0Var2.a.a : null;
                            if (wbVar == null || wbVar.d.length() <= 0) {
                                jqVar.R(-284257090);
                                jqVar.q(false);
                            } else {
                                jqVar.R(-285446808);
                                boolean zG = jqVar.g(v32Var);
                                Object objH = jqVar.H();
                                wo1 wo1Var = eq.a;
                                if (zG || objH == wo1Var) {
                                    objH = new s32(v32Var, b2);
                                    jqVar.a0(objH);
                                }
                                v22 v22Var = (v22) objH;
                                zy zyVar = (zy) jqVar.l(tq.f);
                                a71 a71Var = v32Var.b;
                                long j2 = v32Var.i().b;
                                int i3 = a52.c;
                                int iC = a71Var.c((int) (j2 >> 32));
                                us0 us0Var3 = v32Var.d;
                                u42 u42VarD = us0Var3 != null ? us0Var3.d() : null;
                                u42VarD.getClass();
                                t42 t42Var = u42VarD.a;
                                uh1 uh1VarC = t42Var.c(gw0.i(iC, 0, t42Var.a.a.d.length()));
                                long jA = sx0.a((zyVar.y(x22.a) / 2.0f) + uh1VarC.a, uh1VarC.d);
                                boolean zF = jqVar.f(jA);
                                Object objH2 = jqVar.H();
                                if (zF || objH2 == wo1Var) {
                                    objH2 = new pt(jA);
                                    jqVar.a0(objH2);
                                }
                                b71 b71Var = (b71) objH2;
                                boolean zI = jqVar.i(v22Var) | jqVar.i(v32Var);
                                Object objH3 = jqVar.H();
                                if (zI || objH3 == wo1Var) {
                                    objH3 = new p3((Object) v22Var, (Object) v32Var, usVar, (byte) 9);
                                    jqVar.a0(objH3);
                                }
                                r01 r01VarA = c12.a(o01.a, v22Var, (pe0) objH3);
                                boolean zF2 = jqVar.f(jA);
                                Object objH4 = jqVar.H();
                                if (zF2 || objH4 == wo1Var) {
                                    objH4 = new p6(jA, b3);
                                    jqVar.a0(objH4);
                                }
                                q6.a(b71Var, or1.a(r01VarA, false, (le0) objH4), 0L, jqVar, 0);
                                jqVar.q(false);
                            }
                        } else {
                            jqVar.R(-284257090);
                            jqVar.q(false);
                        }
                    } else {
                        jqVar.R(-284257090);
                        jqVar.q(false);
                    }
                }
                kh1 kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new p(v32Var, i2, (byte) 7);
                }
            }

            public static Type t(Type type) {
                if (type instanceof Class) {
                    Class cls = (Class) type;
                    return cls.isArray() ? new a(t(cls.getComponentType())) : cls;
                }
                if (type instanceof ParameterizedType) {
                    ParameterizedType parameterizedType = (ParameterizedType) type;
                    return new b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
                }
                if (type instanceof GenericArrayType) {
                    return new a(((GenericArrayType) type).getGenericComponentType());
                }
                if (!(type instanceof WildcardType)) {
                    return type;
                }
                WildcardType wildcardType = (WildcardType) type;
                return new c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
            }

            public static void u(Type type) {
                bx.l(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
            }

            public static final boolean v(wa0 wa0Var, boolean z2) {
                int i2 = za0.b[wa0Var.I0().ordinal()];
                if (i2 == 1) {
                    wa0Var.M0(ua0.Inactive);
                    co0.W(wa0Var);
                    return true;
                }
                if (i2 == 2) {
                    if (z2) {
                        wa0Var.M0(ua0.Inactive);
                        co0.W(wa0Var);
                    }
                    return z2;
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        return true;
                    }
                    sb.r();
                    return false;
                }
                wa0 wa0VarW = sf.w(wa0Var);
                if (!(wa0VarW != null ? v(wa0VarW, z2) : true)) {
                    return false;
                }
                wa0Var.M0(ua0.Inactive);
                co0.W(wa0Var);
                return true;
            }

            public static final k21 w(gz1 gz1Var, jq jqVar) {
                jt0 jt0Var = (jt0) jqVar.l(wu0.a);
                Object obj = ct0.STARTED;
                Object value = gz1Var.getValue();
                Object lifecycle = jt0Var.getLifecycle();
                Object obj2 = v30.d;
                Object[] objArr = {gz1Var, lifecycle, obj, obj2};
                boolean zI = jqVar.i(lifecycle) | jqVar.g(obj) | jqVar.i(obj2) | jqVar.i(gz1Var);
                Object objH = jqVar.H();
                Object obj3 = eq.a;
                if (zI || objH == obj3) {
                    Object o7Var = new o7(lifecycle, obj, obj2, gz1Var, null, (byte) 6);
                    jqVar.a0(o7Var);
                    objH = o7Var;
                }
                pe0 pe0Var = (pe0) objH;
                Object objH2 = jqVar.H();
                if (objH2 == obj3) {
                    objH2 = by0.s(value, wo1.l);
                    jqVar.a0(objH2);
                }
                k21 k21Var = (k21) objH2;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
                boolean zI2 = jqVar.i(pe0Var);
                Object objH3 = jqVar.H();
                if (zI2 || objH3 == obj3) {
                    objH3 = new tx1(pe0Var, k21Var, null, (byte) 2);
                    jqVar.a0(objH3);
                }
                rd2.i(objArrCopyOf, (pe0) objH3, jqVar);
                return k21Var;
            }

            public static final qb x(qb qbVar) {
                qb qbVarC = qbVar.c();
                int iB = qbVarC.b();
                for (int i2 = 0; i2 < iB; i2++) {
                    qbVarC.e(qbVar.a(i2), i2);
                }
                return qbVarC;
            }

            public static final float y(float[] fArr, int i2, float[] fArr2, int i3) {
                int i4 = i2 * 4;
                return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
            }

            public static final void z(us0 us0Var) {
                o42 o42Var = us0Var.e;
                if (o42Var != null) {
                    us0Var.t.invoke(d42.a((d42) us0Var.d.e, null, 0L, 3));
                    j42 j42Var = o42Var.a;
                    AtomicReference atomicReference = j42Var.b;
                    while (!atomicReference.compareAndSet(o42Var, null)) {
                        if (atomicReference.get() != o42Var) {
                        }
                    }
                    j42Var.a.g();
                }
                us0Var.e = null;
            }

            public abstract void L(Throwable th);

            public abstract void M(wd0 wd0Var);
        }

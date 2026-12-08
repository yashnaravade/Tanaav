package defpackage;

import androidx.compose.ui.focus.b;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class r51 {
    public static final x11 a;

    static {
        x11 x11Var = n61.a;
        a = new x11();
    }

    public static final void a(q01 q01Var) {
        if (q01Var.p) {
            b(q01Var, -1, 1);
        } else {
            d81.B("autoInvalidateInsertedNode called on unattached node");
            throw null;
        }
    }

    public static final void b(q01 q01Var, int i, int i2) {
        if (!(q01Var instanceof oy)) {
            c(q01Var, i & q01Var.f, i2);
            return;
        }
        oy oyVar = (oy) q01Var;
        int i3 = oyVar.q;
        c(q01Var, i3 & i, i2);
        int i4 = (~i3) & i;
        for (q01 q01Var2 = oyVar.r; q01Var2 != null; q01Var2 = q01Var2.i) {
            b(q01Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void c(q01 q01Var, int i, int i2) {
        if (i2 != 0 || q01Var.w0()) {
            if ((i & 2) != 0 && (q01Var instanceof ip0)) {
                co0.H((ip0) q01Var);
                if (i2 == 2) {
                    q51 q51VarX = co0.X(q01Var, 2);
                    q51VarX.r = true;
                    q51VarX.E.invoke();
                    if (q51VarX.G != null) {
                        q51VarX.l1(null, false);
                        q51VarX.o.S(false);
                    }
                }
            }
            if ((i & 128) != 0 && (q01Var instanceof yo0) && i2 != 2) {
                co0.Z(q01Var).B();
            }
            if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 && (q01Var instanceof of0) && i2 != 2) {
                qp0 qp0VarZ = co0.Z(q01Var);
                zp0 zp0Var = qp0VarZ.C;
                if (!zp0Var.e && !zp0Var.d && !qp0VarZ.K) {
                    f5 f5Var = (f5) tp0.a(qp0VarZ);
                    ((p21) f5Var.K.e.e).b(qp0VarZ);
                    qp0VarZ.K = true;
                    f5Var.G(null);
                }
            }
            if ((i & 4) != 0 && (q01Var instanceof g20)) {
                zx0.y((g20) q01Var);
            }
            if ((i & 8) != 0 && (q01Var instanceof pr1)) {
                wx0.p((pr1) q01Var);
            }
            if ((i & 64) != 0 && (q01Var instanceof rb1)) {
                zp0 zp0Var2 = co0.Z((rb1) q01Var).C;
                zp0Var2.r.s = true;
                wp0 wp0Var = zp0Var2.s;
                if (wp0Var != null) {
                    wp0Var.x = true;
                }
            }
            if ((i & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01Var instanceof wa0) && i2 != 2) {
                rd2.A((wa0) q01Var);
            }
            if ((i & 2048) != 0 && (q01Var instanceof oa0)) {
                oa0 oa0Var = (oa0) q01Var;
                di.b = null;
                oa0Var.N(di.a);
                if (di.b != null) {
                    if (i2 == 2) {
                        q01 q01Var2 = ((q01) oa0Var).d;
                        if (!q01Var2.p) {
                            sb.y("visitChildren called on an unattached node");
                            return;
                        }
                        p21 p21Var = new p21(new q01[16]);
                        q01 q01Var3 = q01Var2.i;
                        if (q01Var3 == null) {
                            co0.k(p21Var, q01Var2);
                        } else {
                            p21Var.b(q01Var3);
                        }
                        while (p21Var.l()) {
                            q01 q01VarP = (q01) p21Var.n(p21Var.f - 1);
                            if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                co0.k(p21Var, q01VarP);
                            } else {
                                while (q01VarP != null) {
                                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        p21 p21Var2 = null;
                                        while (q01VarP != null) {
                                            if (q01VarP instanceof wa0) {
                                                rd2.A((wa0) q01VarP);
                                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                                int i3 = 0;
                                                for (q01 q01Var4 = ((oy) q01VarP).r; q01Var4 != null; q01Var4 = q01Var4.i) {
                                                    if ((q01Var4.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                        i3++;
                                                        if (i3 == 1) {
                                                            q01VarP = q01Var4;
                                                        } else {
                                                            if (p21Var2 == null) {
                                                                p21Var2 = new p21(new q01[16]);
                                                            }
                                                            if (q01VarP != null) {
                                                                p21Var2.b(q01VarP);
                                                                q01VarP = null;
                                                            }
                                                            p21Var2.b(q01Var4);
                                                        }
                                                    }
                                                }
                                                if (i3 == 1) {
                                                }
                                            }
                                            q01VarP = co0.P(p21Var2);
                                        }
                                        break;
                                    }
                                    q01VarP = q01VarP.i;
                                }
                            }
                        }
                    } else {
                        ga0 ga0Var = ((b) ((f5) co0.a0(oa0Var)).getFocusOwner()).g;
                        ga0Var.b(ga0Var.e, oa0Var);
                    }
                }
            }
            if ((i & 4096) == 0 || !(q01Var instanceof z90)) {
                return;
            }
            z90 z90Var = (z90) q01Var;
            ga0 ga0Var2 = ((b) ((f5) co0.a0(z90Var)).getFocusOwner()).g;
            ga0Var2.b(ga0Var2.d, z90Var);
        }
    }

    public static final void d(q01 q01Var) {
        if (q01Var.p) {
            b(q01Var, -1, 0);
        } else {
            d81.B("autoInvalidateUpdatedNode called on unattached node");
            throw null;
        }
    }

    public static final int e(p01 p01Var) {
        int i = p01Var instanceof gp0 ? 3 : 1;
        if (p01Var instanceof f20) {
            i |= 4;
        }
        if (p01Var instanceof AppendedSemanticsElement) {
            i |= 8;
        }
        if (p01Var instanceof we1) {
            i |= 16;
        }
        if ((p01Var instanceof s01) || (p01Var instanceof v01)) {
            i |= 32;
        }
        if (p01Var instanceof ud) {
            i |= UserVerificationMethods.USER_VERIFY_HANDPRINT;
        }
        return p01Var instanceof ta ? i | 64 : i;
    }

    public static final int f(q01 q01Var) {
        int i = q01Var.f;
        if (i != 0) {
            return i;
        }
        Class<?> cls = q01Var.getClass();
        x11 x11Var = a;
        int iC = x11Var.c(cls);
        if (iC >= 0) {
            return x11Var.c[iC];
        }
        int i2 = q01Var instanceof ip0 ? 3 : 1;
        if (q01Var instanceof g20) {
            i2 |= 4;
        }
        if (q01Var instanceof pr1) {
            i2 |= 8;
        }
        if (q01Var instanceof te1) {
            i2 |= 16;
        }
        if (q01Var instanceof u01) {
            i2 |= 32;
        }
        if (q01Var instanceof rb1) {
            i2 |= 64;
        }
        if (q01Var instanceof yo0) {
            i2 |= 128;
        }
        if (q01Var instanceof of0) {
            i2 |= UserVerificationMethods.USER_VERIFY_HANDPRINT;
        }
        if (q01Var instanceof wa0) {
            i2 |= UserVerificationMethods.USER_VERIFY_ALL;
        }
        if (q01Var instanceof oa0) {
            i2 |= 2048;
        }
        if (q01Var instanceof z90) {
            i2 |= 4096;
        }
        if (q01Var instanceof eo0) {
            i2 |= 8192;
        }
        if (q01Var instanceof ll1) {
            i2 |= 16384;
        }
        if (q01Var instanceof pq) {
            i2 |= 32768;
        }
        if (q01Var instanceof e72) {
            i2 |= 262144;
        }
        x11Var.f(i2, cls);
        return i2;
    }

    public static final int g(q01 q01Var) {
        if (!(q01Var instanceof oy)) {
            return f(q01Var);
        }
        oy oyVar = (oy) q01Var;
        int iG = oyVar.q;
        for (q01 q01Var2 = oyVar.r; q01Var2 != null; q01Var2 = q01Var2.i) {
            iG |= g(q01Var2);
        }
        return iG;
    }

    public static final boolean h(int i) {
        return (i & 128) != 0;
    }
}

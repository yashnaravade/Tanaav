package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class qa0 {
    public static final qa0 b = new qa0();
    public static final qa0 c = new qa0();
    public final p21 a = new p21(new ra0[16]);

    public final boolean a(le0 le0Var) {
        if (this == b) {
            sb.y("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (this == c) {
            sb.y("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        p21 p21Var = this.a;
        if (!p21Var.l()) {
            sb.y("\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            boolean z = false;
            do {
                Object obj = (ra0) objArr[i2];
                if (((q01) obj).d.p) {
                    p21 p21Var2 = new p21(new q01[16]);
                    q01 q01Var = ((q01) obj).d;
                    q01 q01Var2 = q01Var.i;
                    if (q01Var2 == null) {
                        co0.k(p21Var2, q01Var);
                    } else {
                        p21Var2.b(q01Var2);
                    }
                    while (p21Var2.l()) {
                        q01 q01VarP = (q01) p21Var2.n(p21Var2.f - 1);
                        if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                            co0.k(p21Var2, q01VarP);
                        } else {
                            while (q01VarP != null) {
                                if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                    p21 p21Var3 = null;
                                    while (q01VarP != null) {
                                        if (q01VarP instanceof wa0) {
                                            wa0 wa0Var = (wa0) q01VarP;
                                            if (wa0Var.H0().a ? ((Boolean) le0Var.invoke(wa0Var)).booleanValue() : yx0.j(wa0Var, 7, le0Var)) {
                                                z = true;
                                                break;
                                            }
                                        } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                            int i3 = 0;
                                            for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                                if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        q01VarP = q01Var3;
                                                    } else {
                                                        if (p21Var3 == null) {
                                                            p21Var3 = new p21(new q01[16]);
                                                        }
                                                        if (q01VarP != null) {
                                                            p21Var3.b(q01VarP);
                                                            q01VarP = null;
                                                        }
                                                        p21Var3.b(q01Var3);
                                                    }
                                                }
                                            }
                                            if (i3 == 1) {
                                            }
                                        }
                                        q01VarP = co0.P(p21Var3);
                                    }
                                    break;
                                }
                                q01VarP = q01VarP.i;
                            }
                        }
                    }
                    i2++;
                } else {
                    sb.y("visitChildren called on an unattached node");
                }
            } while (i2 < i);
            return z;
        }
        return false;
    }
}

package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class hj implements we0 {
    public final wt d;
    public final int e;
    public final wg f;
    public final u80 g;

    public hj(u80 u80Var, wt wtVar, int i, wg wgVar) {
        this.d = wtVar;
        this.e = i;
        this.f = wgVar;
        this.g = u80Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083 A[RETURN] */
    @Override // defpackage.u80
    public final Object a(v80 v80Var, us usVar) {
        Object objT;
        gu guVar;
        int i = this.e;
        us usVar2 = null;
        u82 u82Var = u82.a;
        if (i == -3) {
            wt context = usVar.getContext();
            Boolean bool = Boolean.FALSE;
            qp qpVar = new qp((byte) 4);
            wt wtVar = this.d;
            wt wtVarL = !((Boolean) wtVar.i(bool, qpVar)).booleanValue() ? context.l(wtVar) : yl0.C(context, wtVar, false);
            if (bx.f(wtVarL, context)) {
                Object objE = e(v80Var, usVar);
                if (objE == gu.COROUTINE_SUSPENDED) {
                    return objE;
                }
            } else {
                y1 y1Var = y1.x;
                if (bx.f(wtVarL.m(y1Var), context.m(y1Var))) {
                    wt context2 = usVar.getContext();
                    if (!(v80Var instanceof fs1) && !(v80Var instanceof z51)) {
                        v80Var = new r3(v80Var, context2);
                    }
                    Object objJ = zx0.J(wtVarL, v80Var, a6.b0(wtVarL), new gj(this, usVar2, (byte) 1), usVar);
                    if (objJ == gu.COROUTINE_SUSPENDED) {
                        return objJ;
                    }
                } else {
                    objT = zx0.t(new p3((Object) v80Var, (Object) this, usVar2, (byte) 6), usVar);
                    guVar = gu.COROUTINE_SUSPENDED;
                    if (objT != guVar) {
                        objT = u82Var;
                    }
                    if (objT == guVar) {
                        return objT;
                    }
                }
            }
        } else {
            objT = zx0.t(new p3((Object) v80Var, (Object) this, usVar2, (byte) 6), usVar);
            guVar = gu.COROUTINE_SUSPENDED;
            if (objT != guVar) {
                objT = u82Var;
            }
            if (objT == guVar) {
                return objT;
            }
        }
        return u82Var;
    }

    public hj b(wt wtVar, int i, wg wgVar) {
        return new ij(this.g, wtVar, i, wgVar);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.we0
    public final u80 c(wt wtVar, int i, wg wgVar) {
        wt wtVar2 = this.d;
        wt wtVarL = wtVar.l(wtVar2);
        wg wgVar2 = wg.SUSPEND;
        wg wgVar3 = this.f;
        int i2 = this.e;
        if (wgVar == wgVar2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        }
                    }
                }
            }
            wgVar = wgVar3;
        }
        return (bx.f(wtVarL, wtVar2) && i == i2 && wgVar == wgVar3) ? this : b(wtVarL, i, wgVar);
    }

    public u80 d() {
        return null;
    }

    public Object e(v80 v80Var, us usVar) {
        Object objA = this.g.a(v80Var, usVar);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }

    public final String f() {
        ArrayList arrayList = new ArrayList(4);
        v30 v30Var = v30.d;
        wt wtVar = this.d;
        if (wtVar != v30Var) {
            arrayList.add("context=" + wtVar);
        }
        int i = this.e;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        wg wgVar = wg.SUSPEND;
        wg wgVar2 = this.f;
        if (wgVar2 != wgVar) {
            arrayList.add("onBufferOverflow=" + wgVar2);
        }
        return getClass().getSimpleName() + '[' + wm.m0(arrayList, ", ", null, null, null, 62) + ']';
    }

    public final String toString() {
        return this.g + " -> " + f();
    }
}

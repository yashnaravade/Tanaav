package defpackage;

import android.app.NotificationManager;
import android.widget.Toast;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.service.RtxStreamService;

/* JADX INFO: loaded from: classes.dex */
public final class wl implements v80 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public wl(tm tmVar, vh1 vh1Var, fu fuVar) {
        this.d = (byte) 0;
        this.e = tmVar;
        this.f = vh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01a8  */
    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        d90 d90Var;
        switch (this.d) {
            case 0:
                CallSnapshot callSnapshot = (CallSnapshot) obj;
                String str = callSnapshot.getPhase() + "|" + callSnapshot.getCallerName() + "|" + callSnapshot.getSource();
                if (!str.equals(((tm) this.e).O)) {
                    ((tm) this.e).O = str;
                    CallPhase phase = callSnapshot.getPhase();
                    CallPhase callPhase = CallPhase.IDLE;
                    if (phase != callPhase || ((vh1) this.f).d) {
                        ((vh1) this.f).d = callSnapshot.getPhase() != callPhase;
                        try {
                            RtxBleClient rtxBleClient = ((tm) this.e).J;
                            if (rtxBleClient != null) {
                                rtxBleClient.pushCallSnapshot(callSnapshot);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return u82.a;
            case 1:
                if (usVar instanceof d90) {
                    d90Var = (d90) usVar;
                    int i = d90Var.f;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        d90Var.f = i - Integer.MIN_VALUE;
                    } else {
                        d90Var = new d90(this, usVar);
                    }
                } else {
                    d90Var = new d90(this, usVar);
                }
                Object objInvoke = d90Var.e;
                gu guVar = gu.COROUTINE_SUSPENDED;
                int i2 = d90Var.f;
                if (i2 == 0) {
                    ky0.F(objInvoke);
                    pe0 pe0Var = (pe0) this.e;
                    d90Var.d = this;
                    d90Var.h = obj;
                    d90Var.f = 1;
                    objInvoke = pe0Var.invoke(obj, d90Var);
                    if (objInvoke == guVar) {
                        return guVar;
                    }
                } else {
                    if (i2 != 1) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = d90Var.h;
                    this = d90Var.d;
                    ky0.F(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return u82.a;
                }
                ((zh1) this.f).d = obj;
                throw new f(this);
            case 2:
                yl ylVar = (yl) obj;
                MainActivity mainActivity = (MainActivity) this.f;
                boolean z = ylVar.a;
                String str2 = ylVar.b;
                if (z) {
                    int i3 = MainActivity.I;
                    mainActivity.x(false);
                    Toast.makeText(mainActivity, str2, 1).show();
                    mainActivity.k(false);
                } else if (((tm) this.e).K.isWifiEnabled()) {
                    int i4 = MainActivity.I;
                    mainActivity.x(true);
                    Toast.makeText(mainActivity, str2, 0).show();
                }
                return u82.a;
            case 3:
                ll0 ll0Var = (ll0) obj;
                q8 q8Var = (q8) this.e;
                if (ll0Var instanceof of1) {
                    of1 of1Var = (of1) ll0Var;
                    zk1 zk1VarA = q8Var.k;
                    if (zk1VarA == null) {
                        zk1VarA = hl1.a(q8Var.j);
                        q8Var.k = zk1VarA;
                    }
                    bl1 bl1VarA = zk1VarA.a(q8Var);
                    bl1VarA.b(of1Var, q8Var.f, q8Var.n, q8Var.o, ((cn) q8Var.h.getValue()).a, ((tk1) q8Var.i.getValue()).d, q8Var.p);
                    q8Var.l.setValue(bl1VarA);
                } else if (ll0Var instanceof pf1) {
                    bl1 bl1Var = (bl1) q8Var.l.getValue();
                    if (bl1Var != null) {
                        bl1Var.d();
                    }
                } else if (ll0Var instanceof nf1) {
                    bl1 bl1Var2 = (bl1) q8Var.l.getValue();
                    if (bl1Var2 != null) {
                        bl1Var2.d();
                    }
                } else {
                    q8Var.e.b(ll0Var, (fu) this.f);
                }
                return u82.a;
            case 4:
                ll0 ll0Var2 = (ll0) obj;
                boolean z2 = ll0Var2 instanceof qf1;
                el1 el1Var = (el1) this.e;
                if (!z2) {
                    fu fuVar = (fu) this.f;
                    fk fkVar = el1Var.v;
                    if (fkVar == null) {
                        fkVar = new fk(el1Var.r, el1Var.u);
                        zx0.y(el1Var);
                        el1Var.v = fkVar;
                    }
                    fkVar.b(ll0Var2, fuVar);
                } else if (el1Var.y) {
                    el1Var.J0((qf1) ll0Var2);
                } else {
                    el1Var.z.a(ll0Var2);
                }
                return u82.a;
            case 5:
                LinkState linkState = (LinkState) obj;
                if (linkState.getPhase() != LinkPhase.IDLE) {
                    NotificationManager notificationManager = (NotificationManager) this.e;
                    RtxStreamService rtxStreamService = (RtxStreamService) this.f;
                    if (notificationManager != null) {
                        try {
                            String statusDetail = linkState.getStatusDetail();
                            int i5 = RtxStreamService.i;
                            notificationManager.notify(4401, rtxStreamService.b(statusDetail));
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                }
                return u82.a;
            case 6:
                y61 y61Var = (y61) obj;
                long j = y61Var.a;
                u82 u82Var = u82.a;
                ga gaVar = (ga) this.e;
                if (sx0.u(((y61) gaVar.d()).a) && sx0.u(j) && y61.e(((y61) gaVar.d()).a) != y61.e(j)) {
                    bx.w((fu) this.f, null, null, new t9(gaVar, j, null, (byte) 1), 3);
                    return u82Var;
                }
                Object objE = gaVar.e(usVar, y61Var);
                return objE == gu.COROUTINE_SUSPENDED ? objE : u82Var;
            default:
                ll0 ll0Var3 = (ll0) obj;
                xh1 xh1Var = (xh1) this.e;
                if (ll0Var3 instanceof of1) {
                    xh1Var.d++;
                } else if ((ll0Var3 instanceof pf1) || (ll0Var3 instanceof nf1)) {
                    xh1Var.d--;
                }
                boolean z3 = xh1Var.d > 0;
                v52 v52Var = (v52) this.f;
                if (v52Var.s != z3) {
                    v52Var.s = z3;
                    co0.H(v52Var);
                }
                return u82.a;
        }
    }

    public wl(fu fuVar, NotificationManager notificationManager, RtxStreamService rtxStreamService) {
        this.d = (byte) 5;
        this.e = notificationManager;
        this.f = rtxStreamService;
    }

    public wl(MainActivity mainActivity, tm tmVar) {
        this.d = (byte) 2;
        this.f = mainActivity;
        this.e = tmVar;
    }

    public /* synthetic */ wl(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}

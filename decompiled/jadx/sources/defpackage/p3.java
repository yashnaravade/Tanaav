package defpackage;

import android.content.Intent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.update.AppUpdateManager;

/* JADX INFO: loaded from: classes.dex */
public final class p3 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public Object f;
    public Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3(tx txVar, r21 r21Var, pe0 pe0Var, us usVar) {
        super(2, usVar);
        this.d = (byte) 11;
        this.f = txVar;
        this.h = r21Var;
        this.g = pe0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new p3((pe0) this.g, this.f, (fu) obj2, usVar, (byte) 0);
            case 1:
                p3 p3Var = new p3(obj2, (pe0) this.g, usVar, (byte) 1);
                p3Var.f = obj;
                return p3Var;
            case 2:
                p3 p3Var2 = new p3(this.g, obj2, usVar, (byte) 2);
                p3Var2.f = obj;
                return p3Var2;
            case 3:
                p3 p3Var3 = new p3(this.g, obj2, usVar, (byte) 3);
                p3Var3.f = obj;
                return p3Var3;
            case 4:
                p3 p3Var4 = new p3(this.g, obj2, usVar, (byte) 4);
                p3Var4.f = obj;
                return p3Var4;
            case 5:
                return new p3((ig) this.g, (q51) this.f, (ke0) obj2, usVar, (byte) 5);
            case 6:
                p3 p3Var5 = new p3(this.g, obj2, usVar, (byte) 6);
                p3Var5.f = obj;
                return p3Var5;
            case 7:
                p3 p3Var6 = new p3((tm) obj2, usVar, (byte) 7);
                p3Var6.f = obj;
                return p3Var6;
            case 8:
                return new p3((xk1) this.g, (eo) this.f, (of1) obj2, usVar, (byte) 8);
            case 9:
                p3 p3Var7 = new p3(this.g, obj2, usVar, (byte) 9);
                p3Var7.f = obj;
                return p3Var7;
            case 10:
                p3 p3Var8 = new p3(obj2, (pe0) this.g, usVar, (byte) 10);
                p3Var8.f = obj;
                return p3Var8;
            case 11:
                return new p3((tx) this.f, (r21) obj2, (pe0) this.g, usVar);
            case 12:
                p3 p3Var9 = new p3(this.g, obj2, usVar, (byte) 12);
                p3Var9.f = obj;
                return p3Var9;
            case 13:
                return new p3((r11) this.g, (ll0) this.f, (f00) obj2, usVar, (byte) 13);
            case 14:
                return new p3((yg) obj2, usVar, (byte) 14);
            case 15:
                return new p3((MainActivity) this.g, (tm) this.f, (String) obj2, usVar, (byte) 15);
            case 16:
                return new p3((tm) this.g, (Intent) this.f, (MainActivity) obj2, usVar, (byte) 16);
            case 17:
                return new p3((MainActivity) this.g, (AppUpdateManager) this.f, (k21) obj2, usVar, (byte) 17);
            case 18:
                return new p3((k21) this.g, (fl) this.f, (k21) obj2, usVar, (byte) 18);
            case 19:
                p3 p3Var10 = new p3(this.g, obj2, usVar, (byte) 19);
                p3Var10.f = obj;
                return p3Var10;
            case 20:
                p3 p3Var11 = new p3(this.g, obj2, usVar, (byte) 20);
                p3Var11.f = obj;
                return p3Var11;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                p3 p3Var12 = new p3(this.g, obj2, usVar, (byte) 21);
                p3Var12.f = obj;
                return p3Var12;
            case 22:
                p3 p3Var13 = new p3(obj2, (pe0) this.g, usVar, (byte) 22);
                p3Var13.f = obj;
                return p3Var13;
            case ConnectionResult.API_DISABLED /* 23 */:
                p3 p3Var14 = new p3(this.g, obj2, usVar, (byte) 23);
                p3Var14.f = obj;
                return p3Var14;
            case 24:
                p3 p3Var15 = new p3(this.g, obj2, usVar, (byte) 24);
                p3Var15.f = obj;
                return p3Var15;
            default:
                return new p3((hw1) this.g, (r21) this.f, (p3) obj2, usVar, (byte) 25);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 2:
                return ((p3) create((ox0) obj, (us) obj2)).invokeSuspend(u82Var);
            case 3:
                return ((p3) create((db1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 4:
                return ((p3) create((uf1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 5:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 6:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 7:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 8:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 9:
                return ((p3) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 10:
                return ((p3) create((ep1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 11:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 12:
                return ((p3) create((z3) obj, (us) obj2)).invokeSuspend(u82Var);
            case 13:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 14:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 15:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 16:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 17:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 18:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 19:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 20:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return ((p3) create((zp1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 22:
                return ((p3) create((ep1) obj, (us) obj2)).invokeSuspend(u82Var);
            case ConnectionResult.API_DISABLED /* 23 */:
                return ((p3) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 24:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((p3) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0392 */
    /* JADX WARN: Code duplicated, block: B:278:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:281:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:339:0x06e5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v31, types: [fj] */
    /* JADX WARN: Type inference failed for: r2v33, types: [yg] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v35, types: [fj] */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r5v19, types: [r, vf1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x03b3 -> B:167:0x03b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:277:0x05a7 -> B:279:0x05ab). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 2098
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Object obj, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.h = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Object obj, pe0 pe0Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.h = obj;
        this.g = pe0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Object obj, Object obj2, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.h = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Object obj, Object obj2, Object obj3, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.f = obj2;
        this.h = obj3;
    }
}

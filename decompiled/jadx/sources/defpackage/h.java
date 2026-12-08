package defpackage;

import android.view.View;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.update.AppUpdateManager;

/* JADX INFO: loaded from: classes.dex */
public final class h extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, Object obj2, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new h((r11) this.f, (lh0) obj2, usVar, (byte) 0);
            case 1:
                return new h((r11) this.f, (mh0) obj2, usVar, (byte) 1);
            case 2:
                h hVar = new h((m) obj2, usVar, (byte) 2);
                hVar.f = obj;
                return hVar;
            case 3:
                h hVar2 = new h((a7) obj2, usVar, (byte) 3);
                hVar2.f = obj;
                return hVar2;
            case 4:
                h hVar3 = new h((f8) obj2, usVar, (byte) 4);
                hVar3.f = obj;
                return hVar3;
            case 5:
                h hVar4 = new h((bf1) obj2, usVar, (byte) 5);
                hVar4.f = obj;
                return hVar4;
            case 6:
                return new h((ig) this.f, (ce) obj2, usVar, (byte) 6);
            case 7:
                return new h((yp) this.f, (Runnable) obj2, usVar, (byte) 7);
            case 8:
                h hVar5 = new h((rs) obj2, usVar, (byte) 8);
                hVar5.f = obj;
                return hVar5;
            case 9:
                return new h((i12) this.f, (v32) obj2, usVar, (byte) 9);
            case 10:
                h hVar6 = new h((r10) obj2, usVar, (byte) 10);
                hVar6.f = obj;
                return hVar6;
            case 11:
                return new h((ps0) this.f, (p7) obj2, usVar, (byte) 11);
            case 12:
                h hVar7 = new h((ke0) obj2, usVar, (byte) 12);
                hVar7.f = obj;
                return hVar7;
            case 13:
                return new h((CallSnapshot) this.f, (ob1) obj2, usVar, (byte) 13);
            case 14:
                return new h((NavState) this.f, (ob1) obj2, usVar, (byte) 14);
            case 15:
                h hVar8 = new h((pe0) obj2, usVar, (byte) 15);
                hVar8.f = obj;
                return hVar8;
            case 16:
                h hVar9 = new h((el1) obj2, usVar, (byte) 16);
                hVar9.f = obj;
                return hVar9;
            case 17:
                return new h((r11) this.f, (nb1) obj2, usVar, (byte) 17);
            case 18:
                h hVar10 = new h((le0) obj2, usVar, (byte) 18);
                hVar10.f = obj;
                return hVar10;
            case 19:
                return new h((ga) obj2, usVar, (byte) 19);
            case 20:
                return new h((AppUpdateManager) this.f, (ke0) obj2, usVar, (byte) 20);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                h hVar11 = new h((hw1) obj2, usVar, (byte) 21);
                hVar11.f = obj;
                return hVar11;
            case 22:
                return new h((uw1) this.f, (x0) obj2, usVar, (byte) 22);
            case ConnectionResult.API_DISABLED /* 23 */:
                return new h((fk) this.f, (kb) obj2, usVar, (byte) 23);
            case 24:
                h hVar12 = new h((f02) obj2, usVar, (byte) 24);
                hVar12.f = obj;
                return hVar12;
            case 25:
                h hVar13 = new h((v22) obj2, usVar, (byte) 25);
                hVar13.f = obj;
                return hVar13;
            case 26:
                h hVar14 = new h((v80) obj2, usVar, (byte) 26);
                hVar14.f = obj;
                return hVar14;
            case 27:
                return new h((ph1) this.f, (View) obj2, usVar, (byte) 27);
            default:
                return new h((gz1) this.f, (a11) obj2, usVar, (byte) 28);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 2:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 3:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 4:
                return ((h) create((nk0) obj, (us) obj2)).invokeSuspend(u82Var);
            case 5:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 6:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 7:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 8:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 9:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 10:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 11:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 12:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 13:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 14:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 15:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 16:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 17:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 18:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 19:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 20:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 22:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case ConnectionResult.API_DISABLED /* 23 */:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 24:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 25:
                return ((h) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
            case 26:
                return ((h) create(obj, (us) obj2)).invokeSuspend(u82Var);
            case 27:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((h) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:295:0x0567  */
    /* JADX WARN: Code duplicated, block: B:297:0x0579  */
    /* JADX WARN: Code duplicated, block: B:299:0x0587  */
    /* JADX WARN: Code duplicated, block: B:302:0x059b  */
    /* JADX WARN: Code duplicated, block: B:304:0x059f  */
    /* JADX WARN: Code duplicated, block: B:305:0x05a3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:298:0x0585 -> B:300:0x0589). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 1742
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
    }
}

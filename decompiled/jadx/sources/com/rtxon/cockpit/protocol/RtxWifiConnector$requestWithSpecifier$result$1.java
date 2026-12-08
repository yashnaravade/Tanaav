package com.rtxon.cockpit.protocol;

import defpackage.b12;
import defpackage.fu;
import defpackage.go;
import defpackage.gu;
import defpackage.ho;
import defpackage.ky0;
import defpackage.pe0;
import defpackage.sb;
import defpackage.u82;
import defpackage.us;
import defpackage.ww;

/* JADX INFO: loaded from: classes.dex */
@ww(c = "com.rtxon.cockpit.protocol.RtxWifiConnector$requestWithSpecifier$result$1", f = "RtxWifiConnector.kt", l = {306}, m = "invokeSuspend")
public final class RtxWifiConnector$requestWithSpecifier$result$1 extends b12 implements pe0 {
    final /* synthetic */ go $networkDeferred;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtxWifiConnector$requestWithSpecifier$result$1(go goVar, us usVar) {
        super(2, usVar);
        this.$networkDeferred = goVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new RtxWifiConnector$requestWithSpecifier$result$1(this.$networkDeferred, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(fu fuVar, us usVar) {
        return ((RtxWifiConnector$requestWithSpecifier$result$1) create(fuVar, usVar)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ky0.F(obj);
                return obj;
            }
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ky0.F(obj);
        go goVar = this.$networkDeferred;
        this.label = 1;
        Object objW = ((ho) goVar).w(this);
        return objW == guVar ? guVar : objW;
    }
}

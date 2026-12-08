package com.rtxon.cockpit.protocol;

import defpackage.b12;
import defpackage.fu;
import defpackage.go;
import defpackage.gu;
import defpackage.h01;
import defpackage.ho;
import defpackage.ky0;
import defpackage.pe0;
import defpackage.sb;
import defpackage.u82;
import defpackage.us;
import defpackage.ww;

/* JADX INFO: loaded from: classes.dex */
@ww(c = "com.rtxon.cockpit.protocol.RtxBleClient$close$3$1", f = "RtxBleClient.kt", l = {763}, m = "invokeSuspend")
public final class RtxBleClient$close$3$1 extends b12 implements pe0 {
    final /* synthetic */ go $done;
    int label;

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxBleClient$close$3$1$1, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.protocol.RtxBleClient$close$3$1$1", f = "RtxBleClient.kt", l = {763}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends b12 implements pe0 {
        final /* synthetic */ go $done;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(go goVar, us usVar) {
            super(2, usVar);
            this.$done = goVar;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return new AnonymousClass1(this.$done, usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((AnonymousClass1) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                ky0.F(obj);
                go goVar = this.$done;
                this.label = 1;
                if (((ho) goVar).w(this) == guVar) {
                    return guVar;
                }
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            return u82.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtxBleClient$close$3$1(go goVar, us usVar) {
        super(2, usVar);
        this.$done = goVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new RtxBleClient$close$3$1(this.$done, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(fu fuVar, us usVar) {
        return ((RtxBleClient$close$3$1) create(fuVar, usVar)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ky0.F(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$done, null);
            this.label = 1;
            if (h01.C(450L, anonymousClass1, this) == guVar) {
                return guVar;
            }
        } else {
            if (i != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        return u82.a;
    }
}

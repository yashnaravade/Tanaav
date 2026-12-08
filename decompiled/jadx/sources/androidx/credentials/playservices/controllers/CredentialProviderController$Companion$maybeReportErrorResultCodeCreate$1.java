package androidx.credentials.playservices.controllers;

import defpackage.ke0;
import defpackage.le0;
import defpackage.ro0;
import defpackage.u82;
import defpackage.zh1;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1 extends ro0 implements ke0 {
    final /* synthetic */ zh1 $exception;
    final /* synthetic */ le0 $onError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(le0 le0Var, zh1 zh1Var) {
        super(0);
        this.$onError = le0Var;
        this.$exception = zh1Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m23invoke() {
        this.$onError.invoke(this.$exception.d);
    }

    @Override // defpackage.ke0
    public /* bridge */ /* synthetic */ Object invoke() {
        m23invoke();
        return u82.a;
    }
}

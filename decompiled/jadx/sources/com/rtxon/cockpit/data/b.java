package com.rtxon.cockpit.data;

import defpackage.le0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ SupabaseSyncManager e;
    public final /* synthetic */ Object f;

    public /* synthetic */ b(SupabaseSyncManager supabaseSyncManager, Object obj, byte b) {
        this.d = b;
        this.e = supabaseSyncManager;
        this.f = obj;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        Object obj2 = this.f;
        SupabaseSyncManager supabaseSyncManager = this.e;
        switch (b) {
            case 0:
                return SupabaseSyncManager.C00152.invokeSuspend$lambda$0(supabaseSyncManager, (FeedbackSubmission) obj2, (SupabaseSession) obj);
            default:
                return Boolean.valueOf(SupabaseSyncManager.C00182.invokeSuspend$lambda$4$lambda$2(supabaseSyncManager, (String) obj2, (SupabaseSession) obj));
        }
    }
}

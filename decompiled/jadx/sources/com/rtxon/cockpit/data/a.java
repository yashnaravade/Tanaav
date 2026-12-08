package com.rtxon.cockpit.data;

import defpackage.le0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ SupabaseSyncManager e;

    public /* synthetic */ a(SupabaseSyncManager supabaseSyncManager, byte b) {
        this.d = b;
        this.e = supabaseSyncManager;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        SupabaseSyncManager supabaseSyncManager = this.e;
        SupabaseSession supabaseSession = (SupabaseSession) obj;
        switch (b) {
            case 0:
                return SupabaseSyncManager.C00142.invokeSuspend$lambda$0(supabaseSyncManager, supabaseSession);
            default:
                return SupabaseSyncManager.C00182.invokeSuspend$lambda$4$lambda$0(supabaseSyncManager, supabaseSession);
        }
    }
}

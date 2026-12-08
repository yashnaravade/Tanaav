package com.rtxon.cockpit.data;

/* JADX INFO: loaded from: classes.dex */
public interface SupabaseSessionStore {
    void clear();

    SupabaseSession load();

    void save(SupabaseSession supabaseSession);
}

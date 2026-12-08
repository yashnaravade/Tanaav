package com.rtxon.cockpit.data;

import defpackage.ax;

/* JADX INFO: loaded from: classes.dex */
public final class InMemorySupabaseSessionStore implements SupabaseSessionStore {
    public static final int $stable = 8;
    private volatile SupabaseSession session;

    public /* synthetic */ InMemorySupabaseSessionStore(SupabaseSession supabaseSession, int i, ax axVar) {
        this((i & 1) != 0 ? null : supabaseSession);
    }

    @Override // com.rtxon.cockpit.data.SupabaseSessionStore
    public void clear() {
        this.session = null;
    }

    @Override // com.rtxon.cockpit.data.SupabaseSessionStore
    public SupabaseSession load() {
        return this.session;
    }

    @Override // com.rtxon.cockpit.data.SupabaseSessionStore
    public void save(SupabaseSession supabaseSession) {
        supabaseSession.getClass();
        this.session = supabaseSession;
    }

    public InMemorySupabaseSessionStore(SupabaseSession supabaseSession) {
        this.session = supabaseSession;
    }

    public InMemorySupabaseSessionStore() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}

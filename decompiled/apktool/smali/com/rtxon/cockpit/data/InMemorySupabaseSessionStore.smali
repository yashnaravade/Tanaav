.class public final Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rtxon/cockpit/data/SupabaseSessionStore;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private volatile session:Lcom/rtxon/cockpit/data/SupabaseSession;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;-><init>(Lcom/rtxon/cockpit/data/SupabaseSession;ILax;)V

    return-void
.end method

.method public constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSession;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSession;ILax;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;-><init>(Lcom/rtxon/cockpit/data/SupabaseSession;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    return-void
.end method

.method public load()Lcom/rtxon/cockpit/data/SupabaseSession;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    return-object p0
.end method

.method public save(Lcom/rtxon/cockpit/data/SupabaseSession;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/rtxon/cockpit/data/InMemorySupabaseSessionStore;->session:Lcom/rtxon/cockpit/data/SupabaseSession;

    return-void
.end method

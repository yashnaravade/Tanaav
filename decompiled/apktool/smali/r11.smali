.class public final Lr11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lku1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwg;->DROP_OLDEST:Lwg;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lxm;->h(IILwg;)Lku1;

    move-result-object v0

    iput-object v0, p0, Lr11;->a:Lku1;

    return-void
.end method


# virtual methods
.method public final a(Lll0;Lvs;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr11;->a:Lku1;

    invoke-virtual {p0, p1, p2}, Lku1;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final b(Lll0;)V
    .locals 0

    iget-object p0, p0, Lr11;->a:Lku1;

    invoke-virtual {p0, p1}, Lku1;->q(Ljava/lang/Object;)Z

    return-void
.end method

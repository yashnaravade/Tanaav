.class public final Lyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz1;
.implements Lu80;
.implements Lwe0;


# instance fields
.field public final synthetic d:Liz1;


# direct methods
.method public constructor <init>(Liz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg1;->d:Liz1;

    return-void
.end method


# virtual methods
.method public final a(Lv80;Lus;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyg1;->d:Liz1;

    invoke-virtual {p0, p1, p2}, Liz1;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lwt;ILwg;)Lu80;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lwg;->DROP_OLDEST:Lwg;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lxm;->u(Lgu1;Lwt;ILwg;)Lu80;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyg1;->d:Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

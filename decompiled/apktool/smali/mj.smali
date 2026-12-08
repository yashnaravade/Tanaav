.class public final Lmj;
.super Lhj;
.source "SourceFile"


# instance fields
.field public final h:Lqe0;


# direct methods
.method public constructor <init>(Lqe0;Lu80;Lwt;ILwg;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lhj;-><init>(Lu80;Lwt;ILwg;)V

    iput-object p1, p0, Lmj;->h:Lqe0;

    return-void
.end method


# virtual methods
.method public final b(Lwt;ILwg;)Lhj;
    .locals 6

    new-instance v0, Lmj;

    iget-object v1, p0, Lmj;->h:Lqe0;

    iget-object v2, p0, Lhj;->g:Lu80;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmj;-><init>(Lqe0;Lu80;Lwt;ILwg;)V

    return-object v0
.end method

.method public final e(Lv80;Lus;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljj;-><init>(Lmj;Lv80;Lus;)V

    invoke-static {v0, p2}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

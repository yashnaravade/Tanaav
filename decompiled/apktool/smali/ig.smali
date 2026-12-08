.class public final Lig;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lbg;
.implements Lyo0;
.implements Le72;


# static fields
.field public static final s:Lwo1;


# instance fields
.field public q:Lds;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lig;->s:Lwo1;

    return-void
.end method

.method public static final H0(Lig;Lq51;Lke0;)Luh1;
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lig;->r:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lco0;->Y(Lny;)Lq51;

    move-result-object p0

    invoke-virtual {p1}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luh1;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq51;->G(Lap0;Z)Luh1;

    move-result-object p0

    iget p1, p0, Luh1;->a:F

    iget p0, p0, Luh1;->b:F

    invoke-static {p1, p0}, Lsx0;->a(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Luh1;->h(J)Luh1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Lq51;Lke0;Lvs;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lce;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, p2, v0}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhg;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lhg;-><init>(Lig;Lq51;Lke0;Lce;Lus;)V

    invoke-static {v0, p3}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final o(Lap0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lig;->r:Z

    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lig;->s:Lwo1;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.class public final Lgb0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Le72;
.implements Lof0;


# static fields
.field public static final s:Lrr;


# instance fields
.field public q:Z

.field public r:Lq51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Lgb0;->s:Lrr;

    return-void
.end method


# virtual methods
.method public final H0()Lhb0;
    .locals 1

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Lhb0;->r:Lrr;

    invoke-static {p0, v0}, Lyx0;->k(Lny;Ljava/lang/Object;)Le72;

    move-result-object p0

    instance-of v0, p0, Lhb0;

    if-eqz v0, :cond_0

    check-cast p0, Lhb0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgb0;->s:Lrr;

    return-object p0
.end method

.method public final t(Lq51;)V
    .locals 1

    iput-object p1, p0, Lgb0;->r:Lq51;

    iget-boolean v0, p0, Lgb0;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq51;->Q0()Lq01;

    move-result-object p1

    iget-boolean p1, p1, Lq01;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgb0;->r:Lq51;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lq51;->Q0()Lq01;

    move-result-object p1

    iget-boolean p1, p1, Lq01;->p:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lgb0;->H0()Lhb0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgb0;->r:Lq51;

    invoke-virtual {p1, p0}, Lhb0;->H0(Lap0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lgb0;->H0()Lhb0;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhb0;->H0(Lap0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

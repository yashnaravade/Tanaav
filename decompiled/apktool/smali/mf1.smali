.class public final Lmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy;


# instance fields
.field public final synthetic d:Lzy;

.field public e:Z

.field public f:Z

.field public final g:La31;


# direct methods
.method public constructor <init>(Lzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf1;->d:Lzy;

    new-instance p1, La31;

    invoke-direct {p1}, La31;-><init>()V

    iput-object p1, p0, Lmf1;->g:La31;

    return-void
.end method


# virtual methods
.method public final D(J)F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1, p2}, Lzy;->D(J)F

    move-result p0

    return p0
.end method

.method public final K(F)I
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1}, Lzy;->K(F)I

    move-result p0

    return p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1, p2}, Lzy;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lvs;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkf1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkf1;

    iget v1, v0, Lkf1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkf1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf1;

    invoke-direct {v0, p0, p1}, Lkf1;-><init>(Lmf1;Lvs;)V

    :goto_0
    iget-object p1, v0, Lkf1;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lkf1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkf1;->d:Lmf1;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lkf1;->d:Lmf1;

    iput v3, v0, Lkf1;->g:I

    iget-object p1, p0, Lmf1;->g:La31;

    invoke-virtual {p1, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmf1;->e:Z

    iput-boolean p1, p0, Lmf1;->f:Z

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final b(Lvs;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llf1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llf1;

    iget v1, v0, Llf1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llf1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llf1;

    invoke-direct {v0, p0, p1}, Llf1;-><init>(Lmf1;Lvs;)V

    :goto_0
    iget-object p1, v0, Llf1;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Llf1;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Llf1;->d:Lmf1;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmf1;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lmf1;->f:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Llf1;->d:Lmf1;

    iput v4, v0, Llf1;->g:I

    iget-object p1, p0, Lmf1;->g:La31;

    invoke-virtual {p1, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lmf1;->g:La31;

    invoke-virtual {p1, v3}, La31;->e(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lmf1;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b0(J)F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1, p2}, Lzy;->b0(J)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1}, Lzy;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1}, Lzy;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1}, Lzy;->q0(F)F

    move-result p0

    return p0
.end method

.method public final u(F)J
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1}, Lzy;->u(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1, p2}, Lzy;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(F)F
    .locals 0

    iget-object p0, p0, Lmf1;->d:Lzy;

    invoke-interface {p0, p1}, Lzy;->y(F)F

    move-result p0

    return p0
.end method

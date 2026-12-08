.class public final Lga;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq72;

.field public final b:Ljava/lang/Object;

.field public final c:Llb;

.field public final d:Lqb1;

.field public final e:Lqb1;

.field public final f:Lx21;

.field public final g:Luy1;

.field public final h:Lqb;

.field public final i:Lqb;

.field public final j:Lqb;

.field public final k:Lqb;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lga;->a:Lq72;

    iput-object p3, p0, Lga;->b:Ljava/lang/Object;

    new-instance v0, Llb;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;I)V

    iput-object v0, p0, Lga;->c:Llb;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {p2, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lga;->d:Lqb1;

    invoke-static {p1, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lga;->e:Lqb1;

    new-instance p1, Lx21;

    invoke-direct {p1}, Lx21;-><init>()V

    iput-object p1, p0, Lga;->f:Lx21;

    new-instance p1, Luy1;

    invoke-direct {p1, p3}, Luy1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lga;->g:Luy1;

    iget-object p1, v0, Llb;->f:Lqb;

    instance-of p2, p1, Lmb;

    if-eqz p2, :cond_0

    sget-object p3, Lco0;->e:Lmb;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lnb;

    if-eqz p3, :cond_1

    sget-object p3, Lco0;->f:Lnb;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lob;

    if-eqz p3, :cond_2

    sget-object p3, Lco0;->g:Lob;

    goto :goto_0

    :cond_2
    sget-object p3, Lco0;->h:Lpb;

    :goto_0
    iput-object p3, p0, Lga;->h:Lqb;

    if-eqz p2, :cond_3

    sget-object p1, Lco0;->a:Lmb;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lnb;

    if-eqz p2, :cond_4

    sget-object p1, Lco0;->b:Lnb;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lob;

    if-eqz p1, :cond_5

    sget-object p1, Lco0;->c:Lob;

    goto :goto_1

    :cond_5
    sget-object p1, Lco0;->d:Lpb;

    :goto_1
    iput-object p1, p0, Lga;->i:Lqb;

    iput-object p3, p0, Lga;->j:Lqb;

    iput-object p1, p0, Lga;->k:Lqb;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lga;-><init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-object p2, p0, Lga;->g:Luy1;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lga;->a:Lq72;

    iget-object p2, p2, Lq72;->b:Lle0;

    iget-object p4, p0, Lga;->c:Llb;

    iget-object p4, p4, Llb;->f:Lqb;

    invoke-interface {p2, p4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lga;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lga;->a:Lq72;

    new-instance v0, Le22;

    iget-object p4, v2, Lq72;->a:Lle0;

    invoke-interface {p4, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lqb;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    iget-object p1, p0, Lga;->c:Llb;

    iget-wide v6, p1, Llb;->g:J

    iget-object p1, p0, Lga;->f:Lx21;

    new-instance v2, Lea;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lea;-><init>(Lga;Ljava/lang/Object;Le22;JLus;)V

    invoke-static {p1, v2, p3}, Lx21;->a(Lx21;Lle0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lga;->h:Lqb;

    iget-object v1, p0, Lga;->j:Lqb;

    invoke-static {v1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lga;->k:Lqb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lga;->i:Lqb;

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lga;->a:Lq72;

    iget-object v0, p0, Lq72;->a:Lle0;

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb;

    invoke-virtual {v0}, Lqb;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lqb;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lqb;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lqb;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lqb;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lqb;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lqb;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lqb;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lgw0;->h(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lqb;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lq72;->b:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lga;->c:Llb;

    iget-object v1, v0, Llb;->f:Lqb;

    invoke-virtual {v1}, Lqb;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Llb;->g:J

    iget-object p0, p0, Lga;->d:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lga;->c:Llb;

    iget-object p0, p0, Llb;->e:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfa;-><init>(Lga;Ljava/lang/Object;Lus;)V

    iget-object p0, p0, Lga;->f:Lx21;

    invoke-static {p0, v0, p1}, Lx21;->a(Lx21;Lle0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

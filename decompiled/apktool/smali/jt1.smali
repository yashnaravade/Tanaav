.class public final synthetic Ljt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lle0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZFLle0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljt1;->d:Z

    iput p2, p0, Ljt1;->e:F

    iput-object p3, p0, Ljt1;->f:Lle0;

    iput-boolean p4, p0, Ljt1;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lpq0;

    move-object v9, p2

    check-cast v9, Ljq;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-boolean p1, p0, Ljt1;->d:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const p3, 0x4ae7308b    # 7575621.5f

    invoke-virtual {v9, p3}, Ljq;->R(I)V

    sget-object p3, Lkn;->a:Ln20;

    invoke-virtual {v9, p3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhn;

    iget-wide v0, p3, Lhn;->y:J

    const p3, 0x3ee66666    # 0.45f

    invoke-static {p3, v0, v1}, Lcn;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v9, p2}, Ljq;->q(Z)V

    :goto_1
    move-wide v2, v0

    goto :goto_2

    :cond_2
    const p3, 0x4ae8c91d    # 7627918.5f

    invoke-virtual {v9, p3}, Ljq;->R(I)V

    sget-object p3, Lkn;->a:Ln20;

    invoke-virtual {v9, p3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhn;

    iget-wide v0, p3, Lhn;->F:J

    invoke-virtual {v9, p2}, Ljq;->q(Z)V

    goto :goto_1

    :goto_2
    iget p3, p0, Ljt1;->e:F

    invoke-virtual {v9, p3}, Ljq;->d(F)Z

    move-result v0

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Leq;->a:Lwo1;

    if-nez v0, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v1, Lmt1;

    invoke-direct {v1, p3, p2}, Lmt1;-><init>(FB)V

    invoke-virtual {v9, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lle0;

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->f(Lle0;)Lr01;

    move-result-object v0

    iget-object p3, p0, Ljt1;->f:Lle0;

    invoke-virtual {v9, p3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean p0, p0, Ljt1;->g:Z

    invoke-virtual {v9, p0}, Ljq;->h(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lnt1;

    invoke-direct {v5, p2, p3, p0}, Lnt1;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v9, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v5

    check-cast v6, Lke0;

    new-instance p2, Lot1;

    invoke-direct {p2, p1, p0, p3}, Lot1;-><init>(ZZLle0;)V

    const p0, 0x1d0c3377

    invoke-static {p0, p2, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const v10, 0xc00030

    const/16 v11, 0x58

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

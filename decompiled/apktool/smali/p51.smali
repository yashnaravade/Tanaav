.class public final Lp51;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lq51;

.field public final synthetic f:Lq01;

.field public final synthetic g:Lrr;

.field public final synthetic h:J

.field public final synthetic i:Lgh0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lq51;Lq01;Lrr;JLgh0;ZZFB)V
    .locals 0

    iput-byte p10, p0, Lp51;->d:B

    iput-object p1, p0, Lp51;->e:Lq51;

    iput-object p2, p0, Lp51;->f:Lq01;

    iput-object p3, p0, Lp51;->g:Lrr;

    iput-wide p4, p0, Lp51;->h:J

    iput-object p6, p0, Lp51;->i:Lgh0;

    iput-boolean p7, p0, Lp51;->j:Z

    iput-boolean p8, p0, Lp51;->k:Z

    iput p9, p0, Lp51;->l:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lp51;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lp51;->g:Lrr;

    iget-object v3, p0, Lp51;->f:Lq01;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lrr;->h()I

    move-result v0

    invoke-static {v3, v0}, Lfz0;->x(Lny;I)Lq01;

    move-result-object v5

    iget-boolean v11, p0, Lp51;->k:Z

    iget v12, p0, Lp51;->l:F

    iget-object v4, p0, Lp51;->e:Lq51;

    iget-object v6, p0, Lp51;->g:Lrr;

    iget-wide v7, p0, Lp51;->h:J

    iget-object v9, p0, Lp51;->i:Lgh0;

    iget-boolean v10, p0, Lp51;->j:Z

    invoke-virtual/range {v4 .. v12}, Lq51;->g1(Lq01;Lrr;JLgh0;ZZF)V

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lrr;->h()I

    move-result v0

    invoke-static {v3, v0}, Lfz0;->x(Lny;I)Lq01;

    move-result-object v6

    iget-object v5, p0, Lp51;->e:Lq51;

    iget-object v7, p0, Lp51;->g:Lrr;

    iget-wide v8, p0, Lp51;->h:J

    iget-object v10, p0, Lp51;->i:Lgh0;

    iget-boolean v11, p0, Lp51;->j:Z

    iget-boolean v12, p0, Lp51;->k:Z

    if-nez v6, :cond_0

    move v13, v12

    move v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v7

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, Lq51;->V0(Lrr;JLgh0;ZZ)V

    goto :goto_0

    :cond_0
    new-instance v4, Lp51;

    const/4 v14, 0x0

    iget v13, p0, Lp51;->l:F

    invoke-direct/range {v4 .. v14}, Lp51;-><init>(Lq51;Lq01;Lrr;JLgh0;ZZFB)V

    invoke-virtual {v10, v6, v13, v12, v4}, Lgh0;->b(Lq01;FZLke0;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

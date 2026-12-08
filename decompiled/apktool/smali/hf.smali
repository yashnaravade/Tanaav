.class public final Lhf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lhf;->d:B

    iput-object p1, p0, Lhf;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lhf;->e:J

    iput-wide p4, p0, Lhf;->f:J

    iput-object p6, p0, Lhf;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhf;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x0

    iget-object v4, v0, Lhf;->h:Ljava/lang/Object;

    iget-wide v5, v0, Lhf;->f:J

    iget-wide v7, v0, Lhf;->e:J

    iget-object v0, v0, Lhf;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    check-cast v0, Lnd1;

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    shr-long v11, v5, v9

    long-to-int v9, v11

    add-int/2addr v10, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    and-long/2addr v5, v11

    long-to-int v5, v5

    add-int/2addr v7, v5

    check-cast v4, Lr9;

    invoke-static {v10, v7}, Lxm;->f(II)J

    move-result-wide v5

    invoke-virtual {v1, v0}, Lmd1;->c(Lnd1;)V

    iget-wide v7, v0, Lnd1;->h:J

    invoke-static {v5, v6, v7, v8}, Lbl0;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v3, v4}, Lnd1;->i0(JFLle0;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsp0;

    invoke-virtual {v1}, Lsp0;->a()V

    move-object v10, v0

    check-cast v10, Lrg;

    check-cast v4, Lj20;

    const/16 v0, 0x68

    and-int/lit8 v9, v0, 0x2

    if-eqz v9, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_1

    iget-object v5, v1, Lsp0;->d:Lui;

    invoke-interface {v5}, Lh20;->e()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lh20;->t0(JJ)J

    move-result-wide v5

    :cond_1
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    move v12, v3

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    sget-object v4, Lx70;->a:Lx70;

    :cond_3
    move-object v11, v4

    iget-object v9, v1, Lsp0;->d:Lui;

    iget-object v0, v9, Lui;->d:Lti;

    iget-object v0, v0, Lti;->c:Lni;

    invoke-static {v7, v8}, Ly61;->d(J)F

    move-result v1

    invoke-static {v7, v8}, Ly61;->e(J)F

    move-result v3

    invoke-static {v7, v8}, Ly61;->d(J)F

    move-result v4

    invoke-static {v5, v6}, Lmv1;->d(J)F

    move-result v13

    add-float v16, v13, v4

    invoke-static {v7, v8}, Ly61;->e(J)F

    move-result v4

    invoke-static {v5, v6}, Lmv1;->b(J)F

    move-result v5

    add-float v17, v5, v4

    const/4 v15, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-virtual/range {v9 .. v15}, Lui;->b(Lrg;Lj20;FLbf;II)Lt7;

    move-result-object v18

    move-object v13, v0

    move v14, v1

    move v15, v3

    invoke-interface/range {v13 .. v18}, Lni;->p(FFFFLt7;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

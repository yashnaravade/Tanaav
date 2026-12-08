.class public final Lm6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLxa1;Lqe0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm6;->d:B

    iput-wide p1, p0, Lm6;->e:J

    iput-object p3, p0, Lm6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lm6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lb71;Lr01;JI)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lm6;->d:B

    .line 14
    iput-object p1, p0, Lm6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lm6;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lm6;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm6;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Lm6;->g:Ljava/lang/Object;

    iget-object v4, v0, Lm6;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v9, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v7, v1, Li82;->m:Lh52;

    new-instance v1, Lt2;

    check-cast v4, Lxa1;

    check-cast v3, Lqe0;

    const/4 v5, 0x4

    invoke-direct {v1, v4, v3, v5}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x4f204156

    invoke-static {v3, v1, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const/16 v10, 0x180

    iget-wide v5, v0, Lm6;->e:J

    invoke-static/range {v5 .. v10}, Lh01;->b(JLh52;Lpe0;Ljq;I)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v11, v4

    check-cast v11, Lb71;

    move-object v12, v3

    check-cast v12, Lr01;

    const/4 v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v16

    iget-wide v13, v0, Lm6;->e:J

    invoke-static/range {v11 .. v16}, Lq6;->a(Lb71;Lr01;JLjq;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

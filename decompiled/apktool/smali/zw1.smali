.class public final Lzw1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lcp;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lh52;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lcp;Lpe0;Lpe0;Lh52;JJI)V
    .locals 0

    const/4 p9, 0x0

    iput-byte p9, p0, Lzw1;->d:B

    iput-object p1, p0, Lzw1;->f:Lcp;

    iput-object p2, p0, Lzw1;->e:Lpe0;

    iput-object p3, p0, Lzw1;->g:Lpe0;

    iput-object p4, p0, Lzw1;->h:Lh52;

    iput-wide p5, p0, Lzw1;->i:J

    iput-wide p7, p0, Lzw1;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lpe0;Lcp;Lpe0;Lh52;JJ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzw1;->d:B

    .line 20
    iput-object p1, p0, Lzw1;->e:Lpe0;

    iput-object p2, p0, Lzw1;->f:Lcp;

    iput-object p3, p0, Lzw1;->g:Lpe0;

    iput-object p4, p0, Lzw1;->h:Lh52;

    iput-wide p5, p0, Lzw1;->i:J

    iput-wide p7, p0, Lzw1;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzw1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, -0x3052538c

    invoke-virtual {v11, v1}, Ljq;->R(I)V

    iget-wide v9, v0, Lzw1;->j:J

    const/4 v12, 0x0

    iget-object v3, v0, Lzw1;->f:Lcp;

    iget-object v4, v0, Lzw1;->e:Lpe0;

    iget-object v5, v0, Lzw1;->g:Lpe0;

    iget-object v6, v0, Lzw1;->h:Lh52;

    iget-wide v7, v0, Lzw1;->i:J

    invoke-static/range {v3 .. v12}, Lfz0;->a(Lcp;Lpe0;Lpe0;Lh52;JJLjq;I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljq;->q(Z)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v21

    iget-object v12, v0, Lzw1;->f:Lcp;

    iget-object v13, v0, Lzw1;->e:Lpe0;

    iget-object v14, v0, Lzw1;->g:Lpe0;

    iget-object v15, v0, Lzw1;->h:Lh52;

    iget-wide v3, v0, Lzw1;->i:J

    iget-wide v0, v0, Lzw1;->j:J

    move-wide/from16 v18, v0

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v21}, Lfz0;->a(Lcp;Lpe0;Lpe0;Lh52;JJLjq;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lis;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr01;

.field public final synthetic f:Z

.field public final synthetic g:Lcp;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lne0;


# direct methods
.method public constructor <init>(Lr01;Lhw1;ZLr11;Lcp;Lcp;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lis;->d:B

    .line 22
    iput-object p1, p0, Lis;->e:Lr01;

    iput-object p2, p0, Lis;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lis;->f:Z

    iput-object p4, p0, Lis;->j:Ljava/lang/Object;

    iput-object p5, p0, Lis;->g:Lcp;

    iput-object p6, p0, Lis;->k:Lne0;

    iput p7, p0, Lis;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrs;Lke0;Lpk1;Lr01;ZLcp;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lis;->d:B

    iput-object p1, p0, Lis;->i:Ljava/lang/Object;

    iput-object p2, p0, Lis;->j:Ljava/lang/Object;

    iput-object p3, p0, Lis;->k:Lne0;

    iput-object p4, p0, Lis;->e:Lr01;

    iput-boolean p5, p0, Lis;->f:Z

    iput-object p6, p0, Lis;->g:Lcp;

    iput p7, p0, Lis;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lis;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget v3, v0, Lis;->h:I

    iget-object v4, v0, Lis;->k:Lne0;

    iget-object v5, v0, Lis;->j:Ljava/lang/Object;

    iget-object v6, v0, Lis;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v8, v6

    check-cast v8, Lhw1;

    move-object v10, v5

    check-cast v10, Lr11;

    move-object v12, v4

    check-cast v12, Lcp;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget-object v7, v0, Lis;->e:Lr01;

    iget-boolean v9, v0, Lis;->f:Z

    iget-object v11, v0, Lis;->g:Lcp;

    invoke-static/range {v7 .. v14}, Lgw1;->d(Lr01;Lhw1;ZLr11;Lcp;Lcp;Ljq;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, p1

    check-cast v21, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v15, v6

    check-cast v15, Lrs;

    move-object/from16 v16, v5

    check-cast v16, Lke0;

    move-object/from16 v17, v4

    check-cast v17, Lpk1;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v22

    iget-object v1, v0, Lis;->e:Lr01;

    iget-boolean v3, v0, Lis;->f:Z

    iget-object v0, v0, Lis;->g:Lcp;

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v15 .. v22}, Lzx0;->c(Lrs;Lke0;Lpk1;Lr01;ZLcp;Ljq;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

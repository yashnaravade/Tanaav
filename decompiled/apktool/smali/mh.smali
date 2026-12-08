.class public final Lmh;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lxa1;

.field public final synthetic k:Lne0;

.field public final synthetic l:I

.field public final synthetic m:S

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lke0;Lr01;ZLyt1;Lfh;Ljava/lang/Object;Lxa1;Lqe0;IIB)V
    .locals 0

    iput-byte p11, p0, Lmh;->d:B

    iput-object p1, p0, Lmh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmh;->f:Lr01;

    iput-boolean p3, p0, Lmh;->g:Z

    iput-object p4, p0, Lmh;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmh;->i:Ljava/lang/Object;

    iput-object p6, p0, Lmh;->n:Ljava/lang/Object;

    iput-object p7, p0, Lmh;->j:Lxa1;

    iput-object p8, p0, Lmh;->k:Lne0;

    iput p9, p0, Lmh;->l:I

    iput-short p10, p0, Lmh;->m:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr01;Lgs0;Lxa1;Lqc;Lye;Lgx;ZLle0;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmh;->d:B

    .line 27
    iput-object p1, p0, Lmh;->f:Lr01;

    iput-object p2, p0, Lmh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmh;->j:Lxa1;

    iput-object p4, p0, Lmh;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmh;->i:Ljava/lang/Object;

    iput-object p6, p0, Lmh;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Lmh;->g:Z

    iput-object p8, p0, Lmh;->k:Lne0;

    iput p9, p0, Lmh;->l:I

    iput-short p10, p0, Lmh;->m:S

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmh;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget v3, v0, Lmh;->l:I

    iget-object v4, v0, Lmh;->k:Lne0;

    iget-object v5, v0, Lmh;->n:Ljava/lang/Object;

    iget-object v6, v0, Lmh;->i:Ljava/lang/Object;

    iget-object v7, v0, Lmh;->h:Ljava/lang/Object;

    iget-object v8, v0, Lmh;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v10, v8

    check-cast v10, Lgs0;

    move-object v12, v7

    check-cast v12, Lqc;

    move-object v13, v6

    check-cast v13, Lye;

    move-object v14, v5

    check-cast v14, Lgx;

    move-object/from16 v16, v4

    check-cast v16, Lle0;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v18

    iget-short v1, v0, Lmh;->m:S

    iget-object v9, v0, Lmh;->f:Lr01;

    iget-object v11, v0, Lmh;->j:Lxa1;

    iget-boolean v15, v0, Lmh;->g:Z

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, Lz72;->g(Lr01;Lgs0;Lxa1;Lqc;Lye;Lgx;ZLle0;Ljq;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v27, p1

    check-cast v27, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v19, v8

    check-cast v19, Lke0;

    move-object/from16 v22, v7

    check-cast v22, Lyt1;

    move-object/from16 v23, v6

    check-cast v23, Lfh;

    move-object/from16 v24, v5

    check-cast v24, Lmf;

    move-object/from16 v26, v4

    check-cast v26, Lqe0;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v28

    iget-short v1, v0, Lmh;->m:S

    iget-object v3, v0, Lmh;->f:Lr01;

    iget-boolean v4, v0, Lmh;->g:Z

    iget-object v0, v0, Lmh;->j:Lxa1;

    move-object/from16 v25, v0

    move/from16 v29, v1

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-static/range {v19 .. v29}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v8, Lke0;

    check-cast v7, Lyt1;

    move-object v9, v6

    check-cast v9, Lfh;

    move-object v10, v5

    check-cast v10, Lkh;

    move-object v12, v4

    check-cast v12, Lqe0;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget-short v15, v0, Lmh;->m:S

    iget-object v6, v0, Lmh;->f:Lr01;

    move-object v5, v8

    move-object v8, v7

    iget-boolean v7, v0, Lmh;->g:Z

    iget-object v11, v0, Lmh;->j:Lxa1;

    invoke-static/range {v5 .. v15}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lke0;


# direct methods
.method public synthetic constructor <init>(ZLke0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lg31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg31;->e:Z

    iput-object p2, p0, Lg31;->f:Lke0;

    return-void
.end method

.method public synthetic constructor <init>(ZLke0;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lg31;->d:B

    iput-boolean p1, p0, Lg31;->e:Z

    iput-object p2, p0, Lg31;->f:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg31;->d:B

    const/4 v2, 0x1

    iget-object v3, v0, Lg31;->f:Lke0;

    sget-object v4, Lu82;->a:Lu82;

    iget-boolean v5, v0, Lg31;->e:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-nez v5, :cond_2

    const v2, -0x7140fc4

    invoke-virtual {v13, v2}, Ljq;->R(I)V

    const v2, 0x4479c000    # 999.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v9

    sget-object v12, Lz72;->o:Lcp;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1f6

    iget-object v6, v0, Lg31;->f:Lke0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_1
    invoke-virtual {v13, v1}, Ljq;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x7c08211

    invoke-virtual {v13, v0}, Ljq;->R(I)V

    goto :goto_1

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v5, v3, v0, v1}, Ly41;->c(ZLke0;Ljq;I)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v1

    invoke-static {v5, v3, v0, v1}, Ly41;->q(ZLke0;Ljq;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

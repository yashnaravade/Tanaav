.class public final synthetic Lnv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lnv0;->d:B

    iput-object p1, p0, Lnv0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnv0;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v0, v0, Lnv0;->e:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v4

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->y:J

    new-instance v1, Li60;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Li60;-><init>(Ljava/lang/String;B)V

    const v0, 0x3da24737

    invoke-static {v0, v1, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x79

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v4

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->y:J

    new-instance v1, Li60;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Li60;-><init>(Ljava/lang/String;B)V

    const v0, 0x6aa3896f

    invoke-static {v0, v1, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x79

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->l:Lh52;

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v3, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v5, v4, Lhn;->s:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object v3, v0

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v4

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->H:J

    new-instance v1, Li60;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Li60;-><init>(Ljava/lang/String;B)V

    const v0, -0x56da3b3d

    invoke-static {v0, v1, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x79

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

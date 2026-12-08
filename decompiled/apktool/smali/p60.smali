.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Lp60;->d:B

    iput-object p1, p0, Lp60;->e:Ljava/util/List;

    iput-object p2, p0, Lp60;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp60;->d:B

    sget-object v2, Lu82;->a:Lu82;

    sget-object v3, Leq;->a:Lwo1;

    const/16 v4, 0x10

    iget-object v5, v0, Lp60;->f:Lk21;

    iget-object v0, v0, Lp60;->e:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v14, p2

    check-cast v14, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-ne v1, v4, :cond_1

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v9, Lrc;

    sget-object v1, Ly9;->n:Ly9;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v9, v4, v1}, Lrc;-><init>(FLpe0;)V

    invoke-virtual {v14, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lll;

    const/4 v1, 0x7

    invoke-direct {v4, v0, v5, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v4

    check-cast v13, Lle0;

    const/16 v15, 0x6000

    const/16 v16, 0xef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lz72;->g(Lr01;Lgs0;Lxa1;Lqc;Lye;Lgx;ZLle0;Ljq;II)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw90;

    move-object/from16 v6, p2

    check-cast v6, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v4, :cond_5

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljq;->M()V

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x5

    if-nez v7, :cond_6

    if-ne v8, v3, :cond_7

    :cond_6
    new-instance v8, Lmm;

    invoke-direct {v8, v1, v5, v9}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v8

    check-cast v7, Lke0;

    new-instance v8, Li60;

    invoke-direct {v8, v1, v9}, Li60;-><init>(Ljava/lang/String;B)V

    const v1, -0x21d17d11

    invoke-static {v1, v8, v6}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const/16 v17, 0x180

    const/16 v18, 0xff8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    move v6, v4

    invoke-static/range {v6 .. v18}, Lmk;->b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V

    move-object/from16 v6, v16

    goto :goto_3

    :cond_8
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

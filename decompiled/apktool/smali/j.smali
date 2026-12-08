.class public final Lj;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmf1;

.field public final synthetic h:J

.field public final synthetic i:Lr11;

.field public final synthetic j:Lm;


# direct methods
.method public constructor <init>(Lmf1;JLr11;Lm;Lus;)V
    .locals 0

    iput-object p1, p0, Lj;->g:Lmf1;

    iput-wide p2, p0, Lj;->h:J

    iput-object p4, p0, Lj;->i:Lr11;

    iput-object p5, p0, Lj;->j:Lm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 7

    new-instance v0, Lj;

    iget-object v4, p0, Lj;->i:Lr11;

    iget-object v5, p0, Lj;->j:Lm;

    iget-object v1, p0, Lj;->g:Lmf1;

    iget-wide v2, p0, Lj;->h:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj;-><init>(Lmf1;JLr11;Lm;Lus;)V

    iput-object p1, v0, Lj;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lj;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lj;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Lj;->e:B

    sget-object v3, Lu82;->a:Lu82;

    iget-object v5, v0, Lj;->j:Lm;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    iget-object v4, v0, Lj;->i:Lr11;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v11, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v6

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v12, v6

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lj;->f:Ljava/lang/Object;

    check-cast v2, Lpf1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v6

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v0, Lj;->d:Z

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v6

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lj;->f:Ljava/lang/Object;

    check-cast v2, Lpm0;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lj;->f:Ljava/lang/Object;

    check-cast v2, Lfu;

    move-object v7, v4

    new-instance v4, Li;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v6

    move-object v8, v7

    iget-wide v6, v0, Lj;->h:J

    move-object/from16 v17, v8

    iget-object v8, v0, Lj;->i:Lr11;

    move-object/from16 v12, v16

    move-object/from16 v11, v17

    invoke-direct/range {v4 .. v10}, Li;-><init>(Ljava/lang/Object;JLr11;Lus;B)V

    invoke-static {v2, v12, v12, v4, v13}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v2

    iput-object v2, v0, Lj;->f:Ljava/lang/Object;

    iput-byte v15, v0, Lj;->e:B

    iget-object v4, v0, Lj;->g:Lmf1;

    invoke-virtual {v4, v0}, Lmf1;->b(Lvs;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2}, Lpm0;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v12, v0, Lj;->f:Ljava/lang/Object;

    iput-boolean v4, v0, Lj;->d:Z

    iput-byte v14, v0, Lj;->e:B

    invoke-interface {v2, v12}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v0}, Lpm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_3
    if-eqz v2, :cond_c

    new-instance v2, Lof1;

    iget-wide v6, v0, Lj;->h:J

    invoke-direct {v2, v6, v7}, Lof1;-><init>(J)V

    new-instance v4, Lpf1;

    invoke-direct {v4, v2}, Lpf1;-><init>(Lof1;)V

    iput-object v4, v0, Lj;->f:Ljava/lang/Object;

    iput-byte v13, v0, Lj;->e:B

    invoke-virtual {v11, v2, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_4
    iput-object v12, v0, Lj;->f:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, v0, Lj;->e:B

    invoke-virtual {v11, v2, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_a
    iget-object v2, v5, Lm;->C:Lof1;

    if-eqz v2, :cond_c

    if-eqz v4, :cond_b

    new-instance v4, Lpf1;

    invoke-direct {v4, v2}, Lpf1;-><init>(Lof1;)V

    goto :goto_5

    :cond_b
    new-instance v4, Lnf1;

    invoke-direct {v4, v2}, Lnf1;-><init>(Lof1;)V

    :goto_5
    iput-object v12, v0, Lj;->f:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-byte v2, v0, Lj;->e:B

    invoke-virtual {v11, v4, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    iput-object v12, v5, Lm;->C:Lof1;

    return-object v3
.end method

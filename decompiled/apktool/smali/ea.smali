.class public final Lea;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public d:Llb;

.field public e:Lvh1;

.field public f:Z

.field public final synthetic g:Lga;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le22;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lga;Ljava/lang/Object;Le22;JLus;)V
    .locals 0

    iput-object p1, p0, Lea;->g:Lga;

    iput-object p2, p0, Lea;->h:Ljava/lang/Object;

    iput-object p3, p0, Lea;->i:Le22;

    iput-wide p4, p0, Lea;->j:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Lus;)Lus;
    .locals 7

    new-instance v0, Lea;

    iget-object v3, p0, Lea;->i:Le22;

    iget-wide v4, p0, Lea;->j:J

    iget-object v1, p0, Lea;->g:Lga;

    iget-object v2, p0, Lea;->h:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lea;-><init>(Lga;Ljava/lang/Object;Le22;JLus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lus;

    invoke-virtual {p0, p1}, Lea;->create(Lus;)Lus;

    move-result-object p0

    check-cast p0, Lea;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Lea;->i:Le22;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v0, v5, Lea;->f:Z

    const/4 v2, 0x1

    iget-object v7, v5, Lea;->g:Lga;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lea;->e:Lvh1;

    iget-object v1, v5, Lea;->d:Llb;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lga;->c:Llb;

    iget-object v3, v7, Lga;->a:Lq72;

    iget-object v3, v3, Lq72;->a:Lle0;

    iget-object v4, v5, Lea;->h:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb;

    iput-object v3, v0, Llb;->f:Lqb;

    iget-object v0, v1, Le22;->c:Ljava/lang/Object;

    iget-object v3, v7, Lga;->e:Lqb1;

    invoke-virtual {v3, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lga;->d:Lqb1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lga;->c:Llb;

    iget-object v3, v0, Llb;->e:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, Llb;->f:Lqb;

    invoke-static {v3}, La6;->x(Lqb;)Lqb;

    move-result-object v11

    iget-wide v12, v0, Llb;->g:J

    iget-boolean v3, v0, Llb;->i:Z

    new-instance v8, Llb;

    iget-object v9, v0, Llb;->d:Lq72;

    const-wide/high16 v14, -0x8000000000000000L

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;JJZ)V

    move-object v0, v8

    new-instance v8, Lvh1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v5, Lea;->j:J

    move-wide v9, v3

    new-instance v4, Lr9;

    invoke-direct {v4, v7, v0, v8, v2}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v5, Lea;->d:Llb;

    iput-object v8, v5, Lea;->e:Lvh1;

    iput-boolean v2, v5, Lea;->f:Z

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, Lh01;->e(Llb;Lgb;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v8

    :goto_0
    iget-boolean v0, v0, Lvh1;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Lhb;->BoundReached:Lhb;

    goto :goto_1

    :cond_3
    sget-object v0, Lhb;->Finished:Lhb;

    :goto_1
    invoke-virtual {v7}, Lga;->c()V

    new-instance v2, Lib;

    invoke-direct {v2, v1, v0}, Lib;-><init>(Llb;Lhb;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    invoke-virtual {v7}, Lga;->c()V

    throw v0
.end method

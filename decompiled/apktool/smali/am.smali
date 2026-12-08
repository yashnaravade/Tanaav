.class public final Lam;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:Ljava/lang/Double;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ltm;

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Ljava/lang/Double;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/Double;

.field public final synthetic o:Ljava/lang/Double;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:Ljava/lang/Double;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ltm;JDLjava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZLus;)V
    .locals 0

    iput-object p1, p0, Lam;->f:Ljava/lang/Double;

    iput-object p2, p0, Lam;->g:Ljava/lang/Double;

    iput-object p3, p0, Lam;->h:Ljava/lang/String;

    iput-object p4, p0, Lam;->i:Ltm;

    iput-wide p5, p0, Lam;->j:J

    iput-wide p7, p0, Lam;->k:D

    iput-object p9, p0, Lam;->l:Ljava/lang/Double;

    iput-object p10, p0, Lam;->m:Ljava/util/List;

    iput-object p11, p0, Lam;->n:Ljava/lang/Double;

    iput-object p12, p0, Lam;->o:Ljava/lang/Double;

    iput-object p13, p0, Lam;->p:Ljava/lang/Integer;

    iput-object p14, p0, Lam;->q:Ljava/lang/Double;

    iput-object p15, p0, Lam;->r:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lam;->s:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lam;->t:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lam;->u:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lam;->v:Z

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lam;

    iget-boolean v2, v0, Lam;->u:Z

    iget-boolean v3, v0, Lam;->v:Z

    move-object v4, v1

    iget-object v1, v0, Lam;->f:Ljava/lang/Double;

    move/from16 v18, v2

    iget-object v2, v0, Lam;->g:Ljava/lang/Double;

    move/from16 v19, v3

    iget-object v3, v0, Lam;->h:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lam;->i:Ltm;

    move-object v7, v5

    iget-wide v5, v0, Lam;->j:J

    move-object v9, v7

    iget-wide v7, v0, Lam;->k:D

    move-object v10, v9

    iget-object v9, v0, Lam;->l:Ljava/lang/Double;

    move-object v11, v10

    iget-object v10, v0, Lam;->m:Ljava/util/List;

    move-object v12, v11

    iget-object v11, v0, Lam;->n:Ljava/lang/Double;

    move-object v13, v12

    iget-object v12, v0, Lam;->o:Ljava/lang/Double;

    move-object v14, v13

    iget-object v13, v0, Lam;->p:Ljava/lang/Integer;

    move-object v15, v14

    iget-object v14, v0, Lam;->q:Ljava/lang/Double;

    move-object/from16 v16, v15

    iget-object v15, v0, Lam;->r:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v1, v0, Lam;->s:I

    iget-boolean v0, v0, Lam;->t:Z

    move-object/from16 v20, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v20}, Lam;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ltm;JDLjava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZLus;)V

    move-object v13, v0

    move-object/from16 v0, p1

    iput-object v0, v13, Lam;->e:Ljava/lang/Object;

    return-object v13
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lam;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lam;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Lam;->e:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v1, Lam;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v1, Lam;->f:Ljava/lang/Double;

    if-eqz v2, :cond_4

    iget-object v5, v1, Lam;->g:Ljava/lang/Double;

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iput-object v4, v1, Lam;->e:Ljava/lang/Object;

    iput-boolean v3, v1, Lam;->d:Z

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Llx;->f:Llx;

    new-instance v6, Llf0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Llf0;-><init>(DDLus;)V

    invoke-static {v2, v6, v1}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v2, Lrj1;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    check-cast v4, Ljava/lang/String;

    :cond_4
    move-object/from16 v21, v4

    if-nez v21, :cond_6

    iget-object v0, v1, Lam;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "RTX Ride"

    :cond_5
    move-object v6, v0

    goto :goto_4

    :cond_6
    move-object/from16 v6, v21

    :goto_4
    iget-object v0, v1, Lam;->i:Ltm;

    iget-object v5, v0, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    iget-wide v7, v0, Ltm;->Z:J

    iget v13, v0, Ltm;->b0:I

    iget v14, v0, Ltm;->c0:I

    iget-object v2, v0, Ltm;->v0:Ljava/util/ArrayList;

    invoke-static {v2}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-boolean v2, v1, Lam;->u:Z

    iget-boolean v4, v1, Lam;->v:Z

    iget-wide v9, v1, Lam;->j:J

    iget-wide v11, v1, Lam;->k:D

    iget-object v3, v1, Lam;->l:Ljava/lang/Double;

    move/from16 v27, v2

    iget-object v2, v1, Lam;->m:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lam;->n:Ljava/lang/Double;

    move-object/from16 v18, v2

    iget-object v2, v1, Lam;->o:Ljava/lang/Double;

    move-object/from16 v19, v2

    iget-object v2, v1, Lam;->h:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, Lam;->p:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v1, Lam;->q:Ljava/lang/Double;

    move-object/from16 v23, v2

    iget-object v2, v1, Lam;->r:Ljava/lang/String;

    move-object/from16 v24, v2

    iget v2, v1, Lam;->s:I

    iget-boolean v1, v1, Lam;->t:Z

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v16, v3

    move/from16 v28, v4

    invoke-virtual/range {v5 .. v28}, Lcom/rtxon/cockpit/data/RideRepository;->recordFinishedRide(Ljava/lang/String;JJDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZ)V

    iget-object v0, v0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

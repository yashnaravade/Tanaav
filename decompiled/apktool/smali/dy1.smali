.class public final Ldy1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Landroid/media/ToneGenerator;

.field public e:Landroid/os/Vibrator;

.field public f:I

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llu;

.field public final synthetic j:Lle0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lnb1;

.field public final synthetic o:Lk21;


# direct methods
.method public constructor <init>(Llu;Lle0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lnb1;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Ldy1;->i:Llu;

    iput-object p2, p0, Ldy1;->j:Lle0;

    iput-object p3, p0, Ldy1;->k:Landroid/content/Context;

    iput-object p4, p0, Ldy1;->l:Ljava/util/List;

    iput-object p5, p0, Ldy1;->m:Ljava/lang/String;

    iput-object p6, p0, Ldy1;->n:Lnb1;

    iput-object p7, p0, Ldy1;->o:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    new-instance v0, Ldy1;

    iget-object v6, p0, Ldy1;->n:Lnb1;

    iget-object v7, p0, Ldy1;->o:Lk21;

    iget-object v1, p0, Ldy1;->i:Llu;

    iget-object v2, p0, Ldy1;->j:Lle0;

    iget-object v3, p0, Ldy1;->k:Landroid/content/Context;

    iget-object v4, p0, Ldy1;->l:Ljava/util/List;

    iget-object v5, p0, Ldy1;->m:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ldy1;-><init>(Llu;Lle0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lnb1;Lk21;Lus;)V

    iput-object p1, v0, Ldy1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ldy1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ldy1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ldy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldy1;->h:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Ldy1;->g:Z

    const/4 v3, -0x1

    iget-object v4, p0, Ldy1;->k:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, p0, Ldy1;->f:I

    iget-object v5, p0, Ldy1;->e:Landroid/os/Vibrator;

    iget-object v7, p0, Ldy1;->d:Landroid/media/ToneGenerator;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Landroid/media/ToneGenerator;

    const/4 v2, 0x4

    const/16 v7, 0x5f

    invoke-direct {p1, v2, v7}, Landroid/media/ToneGenerator;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance v2, Lrj1;

    invoke-direct {v2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    instance-of v2, p1, Lrj1;

    if-eqz v2, :cond_2

    move-object p1, v5

    :cond_2
    check-cast p1, Landroid/media/ToneGenerator;

    :try_start_2
    const-string v2, "vibrator_manager"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/VibratorManager;

    invoke-virtual {v2}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    new-instance v7, Lrj1;

    invoke-direct {v7, v2}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_1
    instance-of v7, v2, Lrj1;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    check-cast v5, Landroid/os/Vibrator;

    const/16 v2, 0x1e

    move-object v7, p1

    :goto_3
    iget-object p1, p0, Ldy1;->n:Lnb1;

    if-lez v2, :cond_7

    :try_start_3
    invoke-virtual {p1, v2}, Lnb1;->h(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_4

    const/16 p1, 0x5d

    const/16 v8, 0x1a4

    :try_start_4
    invoke-virtual {v7, p1, v8}, Landroid/media/ToneGenerator;->startTone(II)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_4
    if-eqz v5, :cond_5

    const-wide/16 v8, 0x168

    :try_start_5
    invoke-static {v8, v9, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_5
    :try_start_6
    iput-object v0, p0, Ldy1;->h:Ljava/lang/Object;

    iput-object v7, p0, Ldy1;->d:Landroid/media/ToneGenerator;

    iput-object v5, p0, Ldy1;->e:Landroid/os/Vibrator;

    iput v2, p0, Ldy1;->f:I

    iput-boolean v6, p0, Ldy1;->g:Z

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    add-int/2addr v2, v3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnb1;->h(I)V

    iget-object p1, p0, Ldy1;->i:Llu;

    iget-boolean p1, p1, Llu;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, p0, Ldy1;->j:Lle0;

    iget-object v1, p0, Ldy1;->o:Lk21;

    if-eqz p1, :cond_8

    :try_start_7
    const-string p0, "Test SOS countdown completed \u2014 no SMS was sent."

    invoke-interface {v1, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object p1, p0, Ldy1;->l:Ljava/util/List;

    iget-object p0, p0, Ldy1;->m:Ljava/lang/String;

    invoke-static {v4, p1, p0}, Laz0;->l(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    if-eqz v7, :cond_9

    :try_start_8
    invoke-virtual {v7}, Landroid/media/ToneGenerator;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :cond_9
    if-eqz v5, :cond_a

    :try_start_9
    invoke-virtual {v5}, Landroid/os/Vibrator;->cancel()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_a
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_6
    if-eqz v7, :cond_b

    :try_start_a
    invoke-virtual {v7}, Landroid/media/ToneGenerator;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :cond_b
    if-eqz v5, :cond_c

    :try_start_b
    invoke-virtual {v5}, Landroid/os/Vibrator;->cancel()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :cond_c
    throw p0
.end method

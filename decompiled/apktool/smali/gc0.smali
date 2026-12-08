.class public final synthetic Lgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgc0;->d:B

    iput-object p1, p0, Lgc0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgc0;->d:B

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lm42;

    iget-object v1, v0, Lm42;->b:Ljc;

    iput-object v5, v0, Lm42;->n:Lgc0;

    iget-object v0, v0, Lm42;->m:Lp21;

    iget v7, v0, Lp21;->f:I

    if-lez v7, :cond_6

    iget-object v8, v0, Lp21;->d:[Ljava/lang/Object;

    move-object v10, v5

    move-object v11, v10

    move v9, v6

    :cond_0
    aget-object v12, v8, v9

    check-cast v12, Lk42;

    sget-object v13, Ll42;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    if-eq v13, v4, :cond_4

    if-eq v13, v3, :cond_3

    const/4 v14, 0x3

    if-eq v13, v14, :cond_1

    if-eq v13, v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v11, Lk42;->ShowKeyboard:Lk42;

    if-ne v12, v11, :cond_2

    move v11, v4

    goto :goto_0

    :cond_2
    move v11, v6

    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    move-object v11, v10

    goto :goto_2

    :cond_4
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_0

    goto :goto_3

    :cond_6
    move-object v10, v5

    move-object v11, v10

    :goto_3
    invoke-virtual {v0}, Lp21;->g()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lmq0;

    invoke-interface {v0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "input_method"

    if-eqz v0, :cond_f

    iget-object v0, v1, Ljc;->c:Ljava/lang/Object;

    check-cast v0, Lxo1;

    iget-object v0, v0, Lxo1;->b:Ljava/lang/Object;

    check-cast v0, Lmk0;

    iget-object v3, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v4, v6, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v5

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-interface {v5, v2}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_a
    iget-object v0, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    goto :goto_5

    :cond_d
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v2, v0

    :goto_5
    if-nez v2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lgc0;

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3}, Lgc0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_f
    iget-object v0, v1, Ljc;->c:Ljava/lang/Object;

    check-cast v0, Lxo1;

    iget-object v0, v0, Lxo1;->b:Ljava/lang/Object;

    check-cast v0, Lmk0;

    iget-object v3, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v5

    :cond_10
    if-eqz v5, :cond_12

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lby1;

    invoke-direct {v4, v0}, Lby1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v5, v4}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_11
    invoke-interface {v5, v4}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-interface {v5, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_6

    :cond_12
    iget-object v0, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_13
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lmq0;

    invoke-interface {v0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_14
    return-void

    :pswitch_0
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    invoke-static {v0}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->b(Lcom/rtxon/cockpit/protocol/RtxTcpClients;)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lbl1;

    invoke-static {v0}, Lbl1;->a(Lbl1;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Ltf1;

    iget-object v1, v0, Ltf1;->i:Llt0;

    iget v2, v0, Ltf1;->e:I

    if-nez v2, :cond_15

    iput-boolean v4, v0, Ltf1;->f:Z

    sget-object v2, Lbt0;->ON_PAUSE:Lbt0;

    invoke-virtual {v1, v2}, Llt0;->e(Lbt0;)V

    :cond_15
    iget v2, v0, Ltf1;->d:I

    if-nez v2, :cond_16

    iget-boolean v2, v0, Ltf1;->f:Z

    if-eqz v2, :cond_16

    sget-object v2, Lbt0;->ON_STOP:Lbt0;

    invoke-virtual {v1, v2}, Llt0;->e(Lbt0;)V

    iput-boolean v4, v0, Ltf1;->g:Z

    :cond_16
    return-void

    :pswitch_4
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->a(Lorg/maplibre/android/maps/MapView;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_7

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    :goto_7
    return-void

    :pswitch_6
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsb0;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v4, v1, Lsb0;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v1, Lsb0;->j:La6;

    if-nez v2, :cond_18

    monitor-exit v4

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_18
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lsb0;->c()Lcc0;

    move-result-object v2

    iget v4, v2, Lcc0;->e:I

    if-ne v4, v3, :cond_19

    iget-object v3, v1, Lsb0;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_19
    :goto_8
    if-nez v4, :cond_1c

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lsb0;->d:Landroid/content/Context;

    filled-new-array {v2}, [Lcc0;

    move-result-object v3

    invoke-static {v0, v3}, Lc82;->a(Landroid/content/Context;[Lcc0;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Lsb0;->d:Landroid/content/Context;

    iget-object v2, v2, Lcc0;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lby0;->r(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lwd0;

    invoke-static {v2}, Ldz0;->w(Ljava/nio/MappedByteBuffer;)Lcz0;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lwd0;-><init>(Landroid/graphics/Typeface;Lcz0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lsb0;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v1, Lsb0;->j:La6;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, La6;->M(Lwd0;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_1a
    :goto_9
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v1}, Lsb0;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_d

    :goto_a
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1c
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_b
    iget-object v2, v1, Lsb0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v3, v1, Lsb0;->j:La6;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v0}, La6;->L(Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_e

    :cond_1d
    :goto_c
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v1}, Lsb0;->a()V

    :goto_d
    return-void

    :goto_e
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :goto_f
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lbe0;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;->a(Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;)V

    return-void

    :pswitch_9
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lbp;

    invoke-static {v0}, Lbp;->b(Lbp;)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Luo;

    iget-object v1, v0, Luo;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v5, v0, Luo;->e:Ljava/lang/Runnable;

    :cond_1e
    return-void

    :pswitch_b
    const-string v1, "Invalid content capture ID"

    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Ll6;

    invoke-virtual {v0}, Ll6;->e()Z

    move-result v2

    iget-object v7, v0, Ll6;->p:Lp11;

    iget-object v8, v0, Ll6;->d:Lf5;

    if-nez v2, :cond_1f

    goto/16 :goto_1f

    :cond_1f
    invoke-virtual {v8, v4}, Lf5;->u(Z)V

    invoke-virtual {v8}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v2

    invoke-virtual {v2}, Lur1;->a()Lrr1;

    move-result-object v2

    iget-object v4, v0, Ll6;->q:Lsr1;

    invoke-virtual {v0, v2, v4}, Ll6;->m(Lrr1;Lsr1;)V

    invoke-virtual {v8}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v2

    invoke-virtual {v2}, Lur1;->a()Lrr1;

    move-result-object v2

    iget-object v4, v0, Ll6;->q:Lsr1;

    invoke-virtual {v0, v2, v4}, Ll6;->j(Lrr1;Lsr1;)V

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v2

    iget-object v4, v2, Lp11;->b:[I

    iget-object v9, v2, Lp11;->a:[J

    array-length v10, v9

    sub-int/2addr v10, v3

    const/4 v15, 0x7

    move/from16 v16, v3

    const/16 v3, 0x8

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_34

    move v11, v6

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    :goto_10
    aget-wide v13, v9, v11

    move-object v12, v5

    not-long v5, v13

    shl-long/2addr v5, v15

    and-long/2addr v5, v13

    and-long v5, v5, v17

    cmp-long v5, v5, v17

    if-eqz v5, :cond_33

    sub-int v5, v11, v10

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v5, :cond_32

    and-long v23, v13, v21

    cmp-long v23, v23, v19

    if-gez v23, :cond_30

    shl-int/lit8 v23, v11, 0x3

    add-int v23, v23, v6

    move-object/from16 v24, v12

    aget v12, v4, v23

    invoke-virtual {v7, v12}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 p0, v15

    move-object/from16 v15, v23

    check-cast v15, Lsr1;

    invoke-virtual {v2, v12}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltr1;

    if-eqz v12, :cond_20

    iget-object v12, v12, Ltr1;->a:Lrr1;

    goto :goto_12

    :cond_20
    move-object/from16 v12, v24

    :goto_12
    if-eqz v12, :cond_2f

    move/from16 v23, v3

    iget v3, v12, Lrr1;->g:I

    iget-object v12, v12, Lrr1;->d:Lnr1;

    move-object/from16 v25, v1

    iget-object v1, v12, Lnr1;->d:Ljava/util/LinkedHashMap;

    if-nez v15, :cond_27

    invoke-virtual {v12}, Lnr1;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v26, v2

    sget-object v2, Lvr1;->u:Lyr1;

    invoke-static {v15, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    move-object/from16 v2, v24

    :cond_21
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_22

    invoke-static {v2}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb;

    goto :goto_14

    :cond_22
    move-object/from16 v2, v24

    :goto_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Ll6;->f:Lmk0;

    move-object/from16 v27, v4

    if-nez v15, :cond_23

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    goto :goto_15

    :cond_23
    iget-object v4, v15, Lmk0;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/contentcapture/ContentCaptureSession;

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    int-to-long v8, v3

    iget-object v15, v15, Lmk0;->e:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    invoke-static {v15}, Lab2;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v15

    invoke-static {v4, v15, v8, v9}, Lyr;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v4, v8, v2}, Lyr;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :goto_15
    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto :goto_13

    :cond_24
    invoke-static/range {v25 .. v25}, Ld81;->C(Ljava/lang/String;)V

    throw v24

    :cond_25
    move-object/from16 v2, v26

    goto :goto_13

    :cond_26
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    goto/16 :goto_1a

    :cond_27
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-virtual {v12}, Lnr1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyr1;

    sget-object v8, Lvr1;->u:Lyr1;

    invoke-static {v4, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v15, Lsr1;->a:Lnr1;

    iget-object v4, v4, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_29

    move-object/from16 v4, v24

    :cond_29
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2a

    invoke-static {v4}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwb;

    goto :goto_17

    :cond_2a
    move-object/from16 v4, v24

    :goto_17
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2b

    move-object/from16 v8, v24

    :cond_2b
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2c

    invoke-static {v8}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwb;

    goto :goto_18

    :cond_2c
    move-object/from16 v8, v24

    :goto_18
    invoke-static {v4, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Ll6;->f:Lmk0;

    if-nez v8, :cond_2d

    move-object v12, v1

    move-object/from16 v30, v2

    goto :goto_19

    :cond_2d
    iget-object v9, v8, Lmk0;->f:Ljava/lang/Object;

    check-cast v9, Landroid/view/contentcapture/ContentCaptureSession;

    move-object v12, v1

    move-object/from16 v30, v2

    int-to-long v1, v3

    iget-object v8, v8, Lmk0;->e:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lab2;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v8

    invoke-static {v9, v8, v1, v2}, Lyr;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v9, v1, v4}, Lyr;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :goto_19
    move-object v1, v12

    move-object/from16 v2, v30

    goto :goto_16

    :cond_2e
    invoke-static/range {v25 .. v25}, Ld81;->C(Ljava/lang/String;)V

    throw v24

    :cond_2f
    const-string v0, "no value for specified key"

    invoke-static {v0}, Ld81;->C(Ljava/lang/String;)V

    throw v24

    :cond_30
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v24, v12

    move/from16 p0, v15

    :cond_31
    :goto_1a
    shr-long v13, v13, v23

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, p0

    move/from16 v3, v23

    move-object/from16 v12, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto/16 :goto_11

    :cond_32
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move v1, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v24, v12

    move/from16 p0, v15

    if-ne v5, v1, :cond_35

    goto :goto_1b

    :cond_33
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v24, v12

    move/from16 p0, v15

    :goto_1b
    if-eq v11, v10, :cond_35

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p0

    move-object/from16 v5, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    const/16 v3, 0x8

    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_34
    move-object/from16 v28, v8

    move/from16 p0, v15

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    :cond_35
    invoke-virtual {v7}, Lp11;->a()V

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v1

    iget-object v2, v1, Lp11;->b:[I

    iget-object v3, v1, Lp11;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lp11;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_39

    const/4 v5, 0x0

    :goto_1c
    aget-wide v8, v1, v5

    not-long v10, v8

    shl-long v10, v10, p0

    and-long/2addr v10, v8

    and-long v10, v10, v17

    cmp-long v6, v10, v17

    if-eqz v6, :cond_38

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v6, :cond_37

    and-long v11, v8, v21

    cmp-long v11, v11, v19

    if-gez v11, :cond_36

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v12, v2, v11

    aget-object v11, v3, v11

    check-cast v11, Ltr1;

    new-instance v13, Lsr1;

    iget-object v11, v11, Ltr1;->a:Lrr1;

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v14

    invoke-direct {v13, v11, v14}, Lsr1;-><init>(Lrr1;Lp11;)V

    invoke-virtual {v7, v12, v13}, Lp11;->h(ILjava/lang/Object;)V

    :cond_36
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_37
    const/16 v11, 0x8

    if-ne v6, v11, :cond_39

    goto :goto_1e

    :cond_38
    const/16 v11, 0x8

    :goto_1e
    if-eq v5, v4, :cond_39

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_39
    new-instance v1, Lsr1;

    invoke-virtual/range {v28 .. v28}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v2

    invoke-virtual {v2}, Lur1;->a()Lrr1;

    move-result-object v2

    invoke-virtual {v0}, Ll6;->d()Lp11;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lsr1;-><init>(Lrr1;Lp11;)V

    iput-object v1, v0, Ll6;->q:Lsr1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll6;->r:Z

    :goto_1f
    return-void

    :pswitch_c
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lt5;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_11
    iget-object v1, v0, Lt5;->d:Lf5;

    invoke-virtual {v1, v4}, Lf5;->u(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_12
    invoke-virtual {v0}, Lt5;->g()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt5;->J:Z

    return-void

    :catchall_7
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_d
    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lf5;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf5;->w0:Z

    iget-object v1, v0, Lf5;->q0:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3a

    invoke-virtual {v0, v1}, Lf5;->I(Landroid/view/MotionEvent;)I

    goto :goto_20

    :cond_3a
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    :goto_20
    return-void

    :pswitch_e
    move-object/from16 v24, v5

    iget-object v0, v0, Lgc0;->e:Ljava/lang/Object;

    check-cast v0, Lpc0;

    iget-object v1, v0, Lpc0;->mViewLifecycleOwner:Lie0;

    iget-object v2, v0, Lpc0;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v1, v1, Lie0;->h:Lxn1;

    invoke-virtual {v1, v2}, Lxn1;->b(Landroid/os/Bundle;)V

    move-object/from16 v12, v24

    iput-object v12, v0, Lpc0;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

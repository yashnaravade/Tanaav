.class public Lmk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb20;
.implements Ln30;
.implements Lu80;
.implements Lhq1;
.implements Lo02;
.implements Lbo1;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lmk0;->d:B

    const/16 v0, 0x10

    const/16 v1, 0xb

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq2;

    invoke-direct {p1, v1}, Lq2;-><init>(B)V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    new-instance p1, Lq2;

    invoke-direct {p1, v1}, Lq2;-><init>(B)V

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp21;

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lag1;

    invoke-direct {p1, v1}, Lag1;-><init>(B)V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    new-instance p1, Lhw0;

    invoke-direct {p1}, Lhw0;-><init>()V

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp21;

    new-array v0, v0, [Lqp0;

    invoke-direct {p1, v0}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_4
        0x11 -> :sswitch_3
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 131
    iput-byte p1, p0, Lmk0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lmk0;->d:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    .line 140
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    .line 141
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;B)V
    .locals 1

    iput-byte p2, p0, Lmk0;->d:B

    packed-switch p2, :pswitch_data_0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    .line 124
    sget-object p1, Lns0;->NONE:Lns0;

    new-instance p2, Lg;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    move-result-object p1

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void

    .line 125
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    .line 127
    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lmk0;->d:B

    .line 145
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    .line 148
    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lmk0;->d:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmk0;->d:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Lmk0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lar0;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lmk0;->d:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb4;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lmk0;->d:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    .line 144
    new-instance v0, Lz3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lmk0;->d:B

    .line 110
    invoke-direct {p0, v0}, Lmk0;-><init>(B)V

    .line 111
    sget-object v0, Lwo1;->l:Lwo1;

    .line 112
    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    .line 113
    iput-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    .line 114
    sget-object p0, Lwo1;->l:Lwo1;

    .line 115
    invoke-static {p1, p0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 116
    iput-byte p3, p0, Lmk0;->d:B

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmk0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmd0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lmk0;->d:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    .line 118
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqp0;Lgy0;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lmk0;->d:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    .line 120
    sget-object p1, Lwo1;->l:Lwo1;

    .line 121
    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    .line 122
    iput-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Abstract classes can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Lqp0;)V
    .locals 10

    iget-object v0, p0, Lqp0;->C:Lzp0;

    iget-object v1, v0, Lzp0;->c:Lmp0;

    sget-object v2, Lmp0;->Idle:Lmp0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_a

    iget-boolean v1, v0, Lzp0;->e:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Lzp0;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lqp0;->L:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lqp0;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->f:Ljava/lang/Object;

    check-cast v0, Lq01;

    iget v1, v0, Lq01;->g:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lq01;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lof0;

    if-eqz v7, :cond_2

    check-cast v5, Lof0;

    invoke-static {v5, v2}, Lco0;->X(Lny;I)Lq51;

    move-result-object v7

    invoke-interface {v5, v7}, Lof0;->t(Lq51;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Lq01;->f:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    instance-of v7, v5, Loy;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    move v8, v3

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Lq01;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lp21;

    const/16 v9, 0x10

    new-array v9, v9, [Lq01;

    invoke-direct {v6, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lp21;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Lq01;->i:Lq01;

    goto :goto_2

    :cond_7
    if-ne v8, v4, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, Lco0;->P(Lp21;)Lq01;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, Lq01;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v3, p0, Lqp0;->K:Z

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_c

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v3

    check-cast v1, Lqp0;

    invoke-static {v1}, Lmk0;->q(Lqp0;)V

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_b

    :cond_c
    return-void
.end method


# virtual methods
.method public A(Lpc0;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lmk0;->A(Lpc0;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public B(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->B(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public C(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->C(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public D(Lpc0;Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lmk0;->D(Lpc0;Landroid/view/View;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public E(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->E(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public F(Lb82;)Lm61;
    .locals 10

    iget-object v0, p1, Lb82;->b:Ljava/lang/reflect/Type;

    iget-object p1, p1, Lb82;->a:Ljava/lang/Class;

    iget-object v1, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_15

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ltr;

    invoke-direct {v1, v0, v4}, Ltr;-><init>(Ljava/lang/reflect/Type;B)V

    goto :goto_0

    :cond_0
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_1

    new-instance v1, Ltr;

    invoke-direct {v1, v0, v2}, Ltr;-><init>(Ljava/lang/reflect/Type;B)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ldz0;->s(Ljava/util/List;)Lbi1;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    :catch_0
    move-object v7, v3

    goto/16 :goto_3

    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v7, Lbi1;->ALLOW:Lbi1;

    if-eq p0, v7, :cond_5

    sget-object v8, Lei1;->a:Lei1;

    invoke-virtual {v8, v3, v1}, Lei1;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lbi1;->BLOCK_ALL:Lbi1;

    if-ne p0, v8, :cond_5

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Unable to invoke no-args constructor of "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lsr;

    invoke-direct {v7, v1, v6}, Lsr;-><init>(Ljava/lang/String;B)V

    goto :goto_3

    :cond_5
    :goto_1
    if-ne p0, v7, :cond_6

    sget-object v7, Lii1;->a:Lfz0;

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v3

    goto :goto_2

    :catch_1
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed making constructor \'"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lii1;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_6

    new-instance v1, Lsr;

    invoke-direct {v1, v7, v5}, Lsr;-><init>(Ljava/lang/String;B)V

    move-object v7, v1

    goto :goto_3

    :cond_6
    new-instance v7, Lq2;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v8}, Lq2;-><init>(Ljava/lang/Object;B)V

    :goto_3
    if-eqz v7, :cond_7

    return-object v7

    :cond_7
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-class v0, Ljava/util/SortedSet;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lwo1;

    const/16 v0, 0x19

    invoke-direct {v3, v0}, Lwo1;-><init>(B)V

    goto/16 :goto_4

    :cond_8
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lwo1;

    const/16 v0, 0x1a

    invoke-direct {v3, v0}, Lwo1;-><init>(B)V

    goto/16 :goto_4

    :cond_9
    const-class v0, Ljava/util/Queue;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lwo1;

    const/16 v0, 0x1b

    invoke-direct {v3, v0}, Lwo1;-><init>(B)V

    goto :goto_4

    :cond_a
    new-instance v3, Lwo1;

    const/16 v0, 0x1c

    invoke-direct {v3, v0}, Lwo1;-><init>(B)V

    goto :goto_4

    :cond_b
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v3, Lwo1;

    const/16 v0, 0x1d

    invoke-direct {v3, v0}, Lwo1;-><init>(B)V

    goto :goto_4

    :cond_c
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v3, Lrr;

    invoke-direct {v3, v4}, Lrr;-><init>(B)V

    goto :goto_4

    :cond_d
    const-class v1, Ljava/util/SortedMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v3, Lrr;

    invoke-direct {v3, v2}, Lrr;-><init>(B)V

    goto :goto_4

    :cond_e
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, La6;->t(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, La6;->E(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v3, Lrr;

    invoke-direct {v3, v6}, Lrr;-><init>(B)V

    goto :goto_4

    :cond_f
    new-instance v3, Lrr;

    invoke-direct {v3, v5}, Lrr;-><init>(B)V

    :cond_10
    :goto_4
    if-eqz v3, :cond_11

    return-object v3

    :cond_11
    invoke-static {p1}, Lmk0;->o(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance p0, Lsr;

    invoke-direct {p0, v0, v4}, Lsr;-><init>(Ljava/lang/String;B)V

    return-object p0

    :cond_12
    sget-object v0, Lbi1;->ALLOW:Lbi1;

    if-ne p0, v0, :cond_13

    new-instance p0, Lq2;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lq2;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create instance of "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsr;

    invoke-direct {p1, p0, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    return-object p1

    :cond_14
    invoke-static {}, Lsb;->c()V

    return-object v3

    :cond_15
    invoke-static {}, Lsb;->c()V

    return-object v3
.end method

.method public G()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lmq0;

    invoke-interface {p0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public H()Lgy0;
    .locals 0

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy0;

    return-object p0
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lg72;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lq2;

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lg72;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public a(Lv80;Lus;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lvh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lmj;

    new-instance v2, Lr3;

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lmh1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, p0, v3}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, p2}, Lhj;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public b(I)I
    .locals 8

    iget-byte v0, p0, Lmk0;->d:B

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lsb1;

    invoke-virtual {v0, p1}, Lsb1;->a(I)V

    iget-object v0, v0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)I
    .locals 8

    iget-byte v0, p0, Lmk0;->d:B

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lsb1;

    invoke-virtual {v0, p1}, Lsb1;->a(I)V

    iget-object v0, v0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ln02;)V
    .locals 4

    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p1, Ln02;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Lar0;

    invoke-virtual {v2, v1}, Lar0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g(Lr21;Lp3;Lq10;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lb4;

    new-instance v1, Ly3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Ly3;-><init>(Lmk0;Lp3;Lus;)V

    invoke-virtual {v0, p1, v1, p3}, Lb4;->a(Lr21;Ly3;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lw82;

    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;IILd82;)Z
    .locals 3

    iget v0, p4, Ld82;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lw82;

    if-nez v0, :cond_2

    new-instance v0, Lw82;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lw82;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p1, Lrr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le82;

    invoke-direct {p1, p4}, Le82;-><init>(Ld82;)V

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lw82;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lw82;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public i(I)I
    .locals 10

    iget-byte v0, p0, Lmk0;->d:B

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v2, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lsb1;

    invoke-virtual {v2, p1}, Lsb1;->a(I)V

    iget-object v2, v2, Lsb1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/text/BreakIterator;

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-eq p1, v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_0

    move v1, p1

    :cond_2
    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/text/TextPaint;

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v7, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v8

    if-ne v8, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v8

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lar0;

    invoke-virtual {p0, p1}, Lar0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lar0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public k(I)I
    .locals 10

    iget-byte v0, p0, Lmk0;->d:B

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lsb1;

    invoke-virtual {v0, p1}, Lsb1;->a(I)V

    iget-object v0, v0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-eq p1, v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    move v1, p1

    :cond_1
    return v1

    :pswitch_0
    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/text/TextPaint;

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    move v7, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v8

    if-ne v8, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v8

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lum1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lpe0;

    invoke-interface {p0, p1, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Lqp0;Z)V
    .locals 1

    iget-object v0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lq2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lq2;->f(Lqp0;)V

    invoke-virtual {v0, p1}, Lq2;->f(Lqp0;)V

    return-void

    :cond_0
    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lg72;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1}, Lq2;->f(Lqp0;)V

    :cond_1
    return-void
.end method

.method public n(Ljava/util/List;)Ld42;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx20;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v3, Ly20;

    invoke-interface {v4, v3}, Lx20;->a(Ly20;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p1, Ly20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwb;

    iget-object p1, p1, Ly20;->a:Lsb1;

    invoke-virtual {p1}, Lsb1;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, v0}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p1, Ly20;

    iget v2, p1, Ly20;->b:I

    iget p1, p1, Ly20;->c:I

    invoke-static {v2, p1}, Lky0;->e(II)J

    move-result-wide v2

    new-instance p1, La52;

    invoke-direct {p1, v2, v3}, La52;-><init>(J)V

    iget-object v4, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v4, Ld42;

    iget-wide v4, v4, Ld42;->b:J

    invoke-static {v4, v5}, La52;->f(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, La52;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, La52;->d(J)I

    move-result p1

    invoke-static {v2, v3}, La52;->e(J)I

    move-result v0

    invoke-static {p1, v0}, Lky0;->e(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p1, Ly20;

    invoke-virtual {p1}, Ly20;->c()La52;

    move-result-object p1

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2, v3, p1}, Ld42;-><init>(Lwb;JLa52;)V

    iput-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v5, Ly20;

    iget-object v5, v5, Ly20;->a:Lsb1;

    invoke-virtual {v5}, Lsb1;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v5, Ly20;

    invoke-virtual {v5}, Ly20;->c()La52;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast v5, Ly20;

    iget v6, v5, Ly20;->b:I

    iget v5, v5, Ly20;->c:I

    invoke-static {v6, v5}, Lky0;->e(II)J

    move-result-wide v5

    invoke-static {v5, v6}, La52;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, Lj3;

    invoke-direct {v4, v3, p0}, Lj3;-><init>(Lx20;Lmk0;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, Lwm;->l0(Ljava/util/List;Ljava/lang/StringBuilder;Lj3;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public p(Lqp0;Z)Z
    .locals 1

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lg72;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Lq2;

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lg72;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public r(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->r(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public s(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v1, v0, Lmd0;->v:Lzc0;

    iget-object v1, v1, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->s(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public t(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->t(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lmk0;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->u(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public v(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->v(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public w(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->w(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public x(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v1, v0, Lmd0;->v:Lzc0;

    iget-object v1, v1, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->x(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public y(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->y(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

.method public z(Lpc0;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lmd0;

    iget-object v0, v0, Lmd0;->x:Lpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmd0;->n:Lmk0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk0;->z(Lpc0;Z)V

    :cond_0
    iget-object p0, p0, Lmk0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    :cond_3
    return-void
.end method

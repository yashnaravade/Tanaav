.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lts;

.field public final synthetic f:Lk21;

.field public final synthetic g:Ltm;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk21;Lk21;Lk21;Lts;Ltm;Lk21;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Le60;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->f:Lk21;

    iput-object p2, p0, Le60;->h:Lk21;

    iput-object p3, p0, Le60;->i:Lk21;

    iput-object p4, p0, Le60;->e:Lts;

    iput-object p5, p0, Le60;->g:Ltm;

    iput-object p6, p0, Le60;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le60;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->e:Lts;

    iput-object p2, p0, Le60;->f:Lk21;

    iput-object p3, p0, Le60;->g:Ltm;

    iput-object p4, p0, Le60;->j:Ljava/lang/Object;

    iput-object p5, p0, Le60;->h:Lk21;

    iput-object p6, p0, Le60;->i:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Le60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Le60;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    check-cast p1, Lio0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Le60;->e:Lts;

    iget-object v4, p0, Le60;->f:Lk21;

    iget-object v5, p0, Le60;->g:Ltm;

    iget-object v7, p0, Le60;->h:Lk21;

    iget-object v8, p0, Le60;->i:Lk21;

    invoke-static/range {v3 .. v8}, Lnn1;->c(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V

    return-object v1

    :pswitch_0
    check-cast v2, Lk21;

    check-cast p1, Ltr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld81;->n:Lcp;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v3, v0, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    iget-object v9, p0, Le60;->f:Lk21;

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v10, p0, Le60;->h:Lk21;

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ld81;->o:Lcp;

    invoke-static {p1, v3, p0, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    goto/16 :goto_2

    :cond_0
    iget-object v8, p0, Le60;->i:Lk21;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lh60;

    const/4 v11, 0x0

    iget-object v6, p0, Le60;->e:Lts;

    iget-object v7, p0, Le60;->g:Ltm;

    invoke-direct/range {v5 .. v11}, Lh60;-><init>(Lts;Ltm;Lk21;Lk21;Lk21;B)V

    new-instance p0, Lcp;

    const v0, 0x28e2cf70

    invoke-direct {p0, v0, v12, v5}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, p0, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lfw;

    invoke-direct {p0, v2, v12}, Lfw;-><init>(Lk21;B)V

    new-instance v0, Lcp;

    const v2, -0x12c8170f

    invoke-direct {v0, v2, v12, p0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lfw;

    const/4 v0, 0x2

    invoke-direct {p0, v8, v0}, Lfw;-><init>(Lk21;B)V

    new-instance v0, Lcp;

    const v2, 0x3265d2d5

    invoke-direct {v0, v2, v12, p0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_5
    :goto_1
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Llc;

    invoke-direct {v0, v4}, Llc;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Le6;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p0, v4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lw60;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lw60;-><init>(Ljava/util/List;B)V

    new-instance v5, Lx60;

    invoke-direct {v5, p0, v4}, Lx60;-><init>(Ljava/util/List;B)V

    new-instance p0, Lcp;

    const v4, -0x25b7f321

    invoke-direct {p0, v4, v12, v5}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v2, v3, v0, p0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

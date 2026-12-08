.class public final synthetic Lxs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lvx1;

.field public final synthetic g:Lke0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lke0;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lnb1;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lle0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLvx1;Lke0;Ljava/lang/String;Lke0;Lk21;Lnb1;Lk21;Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs1;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lxs1;->e:Z

    iput-object p3, p0, Lxs1;->f:Lvx1;

    iput-object p4, p0, Lxs1;->g:Lke0;

    iput-object p5, p0, Lxs1;->h:Ljava/lang/String;

    iput-object p6, p0, Lxs1;->i:Lke0;

    iput-object p7, p0, Lxs1;->j:Lk21;

    iput-object p8, p0, Lxs1;->k:Lnb1;

    iput-object p9, p0, Lxs1;->l:Lk21;

    iput-object p10, p0, Lxs1;->m:Lle0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ltr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl0;->i:Lcp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    iget-object v0, p0, Lxs1;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lht1;

    const/4 v5, 0x0

    iget-object v6, p0, Lxs1;->g:Lke0;

    iget-object v7, p0, Lxs1;->h:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v0, v5}, Lht1;-><init>(Lke0;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v5, Lcp;

    const v6, 0x411943bc

    invoke-direct {v5, v6, v3, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v5, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lxs1;->e:Z

    if-nez v4, :cond_2

    new-instance v0, Lvv;

    iget-object p0, p0, Lxs1;->i:Lke0;

    invoke-direct {v0, p0, v3}, Lvv;-><init>(Lke0;B)V

    new-instance p0, Lcp;

    const v4, -0x54bd205b

    invoke-direct {p0, v4, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, p0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    goto :goto_1

    :cond_2
    new-instance v4, Ld60;

    iget-object v5, p0, Lxs1;->f:Lvx1;

    iget-object v6, p0, Lxs1;->j:Lk21;

    iget-object v7, p0, Lxs1;->k:Lnb1;

    invoke-direct {v4, v5, v6, v7}, Ld60;-><init>(Lvx1;Lk21;Lnb1;)V

    new-instance v7, Lcp;

    const v8, -0xc6acfc4

    invoke-direct {v7, v8, v3, v4}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v7, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lyl0;->m:Lcp;

    invoke-static {p1, v1, v4, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_3
    iget-object v4, p0, Lxs1;->l:Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    new-instance v6, Lnv0;

    invoke-direct {v6, v4, v2}, Lnv0;-><init>(Ljava/lang/String;B)V

    new-instance v4, Lcp;

    const v7, -0x5d30eea4

    invoke-direct {v4, v7, v3, v6}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v4, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    :cond_4
    new-instance v1, Lls1;

    invoke-direct {v1, v2}, Lls1;-><init>(B)V

    invoke-virtual {v5}, Lvx1;->size()I

    move-result v2

    new-instance v4, Lpk1;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v5, v6}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lw60;

    const/4 v6, 0x7

    invoke-direct {v1, v5, v6}, Lw60;-><init>(Ljava/util/List;B)V

    new-instance v6, Lqk1;

    iget-object p0, p0, Lxs1;->m:Lle0;

    invoke-direct {v6, v5, v0, p0, v3}, Lqk1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcp;

    const v0, -0x25b7f321

    invoke-direct {p0, v0, v3, v6}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v2, v4, v1, p0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

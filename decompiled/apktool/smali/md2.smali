.class public final Lmd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkq;
.implements Lht0;


# instance fields
.field public final d:Lf5;

.field public final e:Loq;

.field public f:Z

.field public g:Ldt0;

.field public h:Lcp;


# direct methods
.method public constructor <init>(Lf5;Loq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd2;->d:Lf5;

    iput-object p2, p0, Lmd2;->e:Loq;

    sget-object p1, Lrp;->a:Lcp;

    iput-object p1, p0, Lmd2;->h:Lcp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lmd2;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd2;->f:Z

    iget-object v0, p0, Lmd2;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f070074

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmd2;->g:Ldt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ldt0;->b(Lit0;)V

    :cond_0
    iget-object p0, p0, Lmd2;->e:Loq;

    invoke-virtual {p0}, Loq;->l()V

    return-void
.end method

.method public final d(Lpe0;)V
    .locals 2

    new-instance v0, Lpk1;

    check-cast p1, Lcp;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmd2;->d:Lf5;

    invoke-virtual {p0, v0}, Lf5;->setOnViewTreeOwnersAvailable(Lle0;)V

    return-void
.end method

.method public final l(Ljt0;Lbt0;)V
    .locals 0

    sget-object p1, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmd2;->a()V

    return-void

    :cond_0
    sget-object p1, Lbt0;->ON_CREATE:Lbt0;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lmd2;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmd2;->h:Lcp;

    invoke-virtual {p0, p1}, Lmd2;->d(Lpe0;)V

    :cond_1
    return-void
.end method

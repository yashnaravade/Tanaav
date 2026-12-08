.class public final Ln71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;
.implements Lhi;


# instance fields
.field public final d:Ldt0;

.field public final e:Lj71;

.field public f:Lo71;

.field public final synthetic g:Lp71;


# direct methods
.method public constructor <init>(Lp71;Ldt0;Lj71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln71;->g:Lp71;

    iput-object p2, p0, Ln71;->d:Ldt0;

    iput-object p3, p0, Ln71;->e:Lj71;

    invoke-virtual {p2, p0}, Ldt0;->a(Lit0;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ln71;->d:Ldt0;

    invoke-virtual {v0, p0}, Ldt0;->b(Lit0;)V

    iget-object v0, p0, Ln71;->e:Lj71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj71;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ln71;->f:Lo71;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo71;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ln71;->f:Lo71;

    return-void
.end method

.method public final l(Ljt0;Lbt0;)V
    .locals 8

    sget-object p1, Lbt0;->ON_START:Lbt0;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ln71;->e:Lj71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ln71;->g:Lp71;

    iget-object p2, v2, Lp71;->b:Lvc;

    invoke-virtual {p2, p1}, Lvc;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lo71;

    invoke-direct {p2, v2, p1}, Lo71;-><init>(Lp71;Lj71;)V

    iget-object v0, p1, Lj71;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lp71;->e()V

    new-instance v0, Ls4;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lp71;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    invoke-direct/range {v0 .. v7}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p1, Lj71;->c:Lke0;

    iput-object p2, p0, Ln71;->f:Lo71;

    return-void

    :cond_0
    sget-object p1, Lbt0;->ON_STOP:Lbt0;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Ln71;->f:Lo71;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lo71;->cancel()V

    return-void

    :cond_1
    sget-object p1, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Ln71;->cancel()V

    :cond_2
    return-void
.end method

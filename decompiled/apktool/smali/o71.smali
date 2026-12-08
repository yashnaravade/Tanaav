.class public final Lo71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi;


# instance fields
.field public final d:Lj71;

.field public final synthetic e:Lp71;


# direct methods
.method public constructor <init>(Lp71;Lj71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo71;->e:Lp71;

    iput-object p2, p0, Lo71;->d:Lj71;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lo71;->e:Lp71;

    iget-object v1, v0, Lp71;->b:Lvc;

    iget-object v2, p0, Lo71;->d:Lj71;

    invoke-virtual {v1, v2}, Lvc;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lp71;->c:Lj71;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lj71;->a()V

    iput-object v3, v0, Lp71;->c:Lj71;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lj71;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lj71;->c:Lke0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lj71;->c:Lke0;

    return-void
.end method

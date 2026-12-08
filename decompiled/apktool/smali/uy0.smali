.class public final synthetic Luy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:Lwy0;

.field public final synthetic e:Lct0;

.field public final synthetic f:Lzy0;


# direct methods
.method public synthetic constructor <init>(Lwy0;Lct0;Lzy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->d:Lwy0;

    iput-object p2, p0, Luy0;->e:Lct0;

    iput-object p3, p0, Luy0;->f:Lzy0;

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 4

    iget-object p1, p0, Luy0;->d:Lwy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwy0;->a:Lno;

    iget-object v1, p1, Lwy0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, Lbt0;->Companion:Lzs0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Luy0;->e:Lct0;

    invoke-static {v2}, Lzs0;->c(Lct0;)Lbt0;

    move-result-object v3

    iget-object p0, p0, Luy0;->f:Lzy0;

    if-ne p2, v3, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lno;->run()V

    return-void

    :cond_0
    sget-object v3, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p2, v3, :cond_1

    invoke-virtual {p1, p0}, Lwy0;->a(Lzy0;)V

    return-void

    :cond_1
    invoke-static {v2}, Lzs0;->a(Lct0;)Lbt0;

    move-result-object p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lno;->run()V

    :cond_2
    return-void
.end method

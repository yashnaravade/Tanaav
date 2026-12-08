.class public final Lkt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lct0;

.field public b:Lht0;


# virtual methods
.method public final a(Ljt0;Lbt0;)V
    .locals 3

    invoke-virtual {p2}, Lbt0;->a()Lct0;

    move-result-object v0

    iget-object v1, p0, Lkt0;->a:Lct0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lkt0;->a:Lct0;

    iget-object v1, p0, Lkt0;->b:Lht0;

    invoke-interface {v1, p1, p2}, Lht0;->l(Ljt0;Lbt0;)V

    iput-object v0, p0, Lkt0;->a:Lct0;

    return-void
.end method

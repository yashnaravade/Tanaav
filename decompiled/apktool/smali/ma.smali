.class public final Lma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvx1;Ljava/lang/Object;Lwa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lma;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lma;->c:Ljava/lang/Object;

    iput-object p2, p0, Lma;->b:Ljava/lang/Object;

    iput-object p3, p0, Lma;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxm1;Lym1;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lma;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma;->c:Ljava/lang/Object;

    iput-object p2, p0, Lma;->d:Ljava/lang/Object;

    iput-object p3, p0, Lma;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-byte v0, p0, Lma;->a:B

    iget-object v1, p0, Lma;->b:Ljava/lang/Object;

    iget-object v2, p0, Lma;->d:Ljava/lang/Object;

    iget-object p0, p0, Lma;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxm1;

    check-cast v2, Lym1;

    iget-object v0, v2, Lym1;->a:Ljava/util/Map;

    iget-boolean v3, p0, Lxm1;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lxm1;->c:Lbn1;

    invoke-virtual {v3}, Lbn1;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    iget-object p0, p0, Lxm1;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, v2, Lym1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lvx1;

    invoke-virtual {p0, v1}, Lvx1;->remove(Ljava/lang/Object;)Z

    check-cast v2, Lwa;

    iget-object p0, v2, Lwa;->c:Ld21;

    invoke-virtual {p0, v1}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

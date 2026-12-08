.class public final Leq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy0;

.field public final synthetic c:Liq0;

.field public final synthetic d:I

.field public final synthetic e:Lhy0;


# direct methods
.method public synthetic constructor <init>(Lhy0;Liq0;ILhy0;B)V
    .locals 0

    iput-byte p5, p0, Leq0;->a:B

    iput-object p2, p0, Leq0;->c:Liq0;

    iput p3, p0, Leq0;->d:I

    iput-object p4, p0, Leq0;->e:Lhy0;

    iput-object p1, p0, Leq0;->b:Lhy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-byte v0, p0, Leq0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget-byte v0, p0, Leq0;->a:B

    iget-object v1, p0, Leq0;->e:Lhy0;

    iget v2, p0, Leq0;->d:I

    iget-object p0, p0, Leq0;->c:Liq0;

    packed-switch v0, :pswitch_data_0

    iput v2, p0, Liq0;->g:I

    invoke-interface {v1}, Lhy0;->b()V

    iget v0, p0, Liq0;->g:I

    invoke-virtual {p0, v0}, Liq0;->d(I)V

    return-void

    :pswitch_0
    iput v2, p0, Liq0;->h:I

    invoke-interface {v1}, Lhy0;->b()V

    iget-object v0, p0, Liq0;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lj3;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lbn;->a0(Ljava/lang/Iterable;Lle0;Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Leq0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->c()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->c()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lle0;
    .locals 1

    iget-byte v0, p0, Leq0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->d()Lle0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->d()Lle0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget-byte v0, p0, Leq0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->e()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Leq0;->b:Lhy0;

    invoke-interface {p0}, Lhy0;->e()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

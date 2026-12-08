.class public final Lcq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ldq0;

.field public final synthetic e:Liq0;

.field public final synthetic f:Lle0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ldq0;Liq0;Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcq0;->a:I

    iput p2, p0, Lcq0;->b:I

    iput-object p3, p0, Lcq0;->c:Ljava/util/Map;

    iput-object p4, p0, Lcq0;->d:Ldq0;

    iput-object p5, p0, Lcq0;->e:Liq0;

    iput-object p6, p0, Lcq0;->f:Lle0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcq0;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcq0;->e:Liq0;

    iget-object v0, v0, Liq0;->d:Lqp0;

    iget-object v1, p0, Lcq0;->d:Ldq0;

    invoke-virtual {v1}, Ldq0;->r()Z

    move-result v1

    iget-object p0, p0, Lcq0;->f:Lle0;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->c:Ljava/lang/Object;

    check-cast v1, Llk0;

    iget-object v1, v1, Llk0;->N:Lkk0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcw0;->l:Ldw0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Llk0;

    iget-object v0, v0, Lcw0;->l:Ldw0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcq0;->b:I

    return p0
.end method

.method public final d()Lle0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcq0;->a:I

    return p0
.end method

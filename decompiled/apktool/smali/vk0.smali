.class public final Lvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp0;
.implements Ls01;
.implements Lv01;


# instance fields
.field public final a:Lkc2;

.field public final b:Lqb1;

.field public final c:Lqb1;


# direct methods
.method public constructor <init>(Lkc2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk0;->a:Lkc2;

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    iput-object v1, p0, Lvk0;->b:Lqb1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lvk0;->c:Lqb1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvk0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lvk0;

    iget-object p1, p1, Lvk0;->a:Lkc2;

    iget-object p0, p0, Lvk0;->a:Lkc2;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getKey()Lng1;
    .locals 0

    sget-object p0, Lad2;->a:Lng1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvk0;->c:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc2;

    return-object p0
.end method

.method public final h(Lw01;)V
    .locals 3

    sget-object v0, Lad2;->a:Lng1;

    invoke-interface {p1, v0}, Lw01;->h(Lng1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkc2;

    new-instance v0, Le50;

    iget-object v1, p0, Lvk0;->a:Lkc2;

    invoke-direct {v0, v1, p1}, Le50;-><init>(Lkc2;Lkc2;)V

    iget-object v2, p0, Lvk0;->b:Lqb1;

    invoke-virtual {v2, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lt82;

    invoke-direct {v0, p1, v1}, Lt82;-><init>(Lkc2;Lkc2;)V

    iget-object p0, p0, Lvk0;->c:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvk0;->a:Lkc2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 5

    iget-object p0, p0, Lvk0;->b:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc2;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkc2;->d(Lzy;Lbp0;)I

    move-result v0

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc2;

    invoke-interface {v1, p1}, Lkc2;->b(Lzy;)I

    move-result v1

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc2;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lkc2;->c(Lzy;Lbp0;)I

    move-result v2

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc2;

    invoke-interface {p0, p1}, Lkc2;->a(Lzy;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Lco0;->N(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget v3, p2, Lnd1;->d:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lco0;->t(IJ)I

    move-result v2

    iget v3, p2, Lnd1;->e:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lco0;->s(IJ)I

    move-result p0

    new-instance p3, Luk0;

    const/4 p4, 0x0

    invoke-direct {p3, p2, v0, v1, p4}, Luk0;-><init>(Lnd1;IIB)V

    sget-object p2, Ly30;->d:Ly30;

    invoke-interface {p1, v2, p0, p2, p3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

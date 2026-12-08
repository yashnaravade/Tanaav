.class public final Lva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp0;


# instance fields
.field public final a:Lu62;

.field public final b:Lk21;

.field public final synthetic c:Lwa;


# direct methods
.method public constructor <init>(Lwa;Lu62;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva;->c:Lwa;

    iput-object p2, p0, Lva;->a:Lu62;

    iput-object p3, p0, Lva;->b:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Lcw0;Lcy0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0
.end method

.method public final g(Lcw0;Lcy0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p0

    return p0
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 3

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    new-instance p3, Le6;

    const/16 p4, 0x9

    iget-object v0, p0, Lva;->c:Lwa;

    invoke-direct {p3, v0, p0, p4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lj3;

    const/4 v1, 0x4

    invoke-direct {p4, v0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lva;->a:Lu62;

    invoke-virtual {p0, p3, p4}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object p0

    invoke-interface {p1}, Lsl0;->r()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p0, p2, Lnd1;->d:I

    iget p3, p2, Lnd1;->e:I

    invoke-static {p0, p3}, Lyl0;->i(II)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt62;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil0;

    iget-wide p3, p0, Lil0;->a:J

    :goto_0
    const/16 p0, 0x20

    shr-long v1, p3, p0

    long-to-int p0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p3

    long-to-int v1, v1

    new-instance v2, Lua;

    invoke-direct {v2, v0, p2, p3, p4}, Lua;-><init>(Lwa;Lnd1;J)V

    sget-object p2, Ly30;->d:Ly30;

    invoke-interface {p1, p0, v1, p2, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

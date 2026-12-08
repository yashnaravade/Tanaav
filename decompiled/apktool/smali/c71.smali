.class public final Lc71;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Lle0;

.field public r:Z


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget p3, p2, Lnd1;->d:I

    iget p4, p2, Lnd1;->e:I

    new-instance v0, Lr9;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p2, v1}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p3, p4, p0, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

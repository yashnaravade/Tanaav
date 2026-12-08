.class public final Ldf;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Lle0;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Ldf;->q:Lle0;

    return-void
.end method


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget p3, p2, Lnd1;->d:I

    iget p4, p2, Lnd1;->e:I

    new-instance v0, Le6;

    const/16 v1, 0xa

    invoke-direct {v0, p2, p0, v1}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p3, p4, p0, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldf;->q:Lle0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.class public final Lqc1;
.super Lrc1;
.source "SourceFile"

# interfaces
.implements Lrq;


# static fields
.field public static final g:Lqc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqc1;

    sget-object v1, Lj72;->e:Lj72;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrc1;-><init>(Lj72;I)V

    sput-object v0, Lqc1;->g:Lqc1;

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmg1;

    invoke-super {p0, p1}, Lrc1;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt92;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lt92;

    invoke-super {p0, p1}, Lrc1;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lmg1;

    invoke-super {p0, p1}, Lrc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt92;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmg1;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lmg1;

    check-cast p2, Lt92;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt92;

    return-object p0
.end method

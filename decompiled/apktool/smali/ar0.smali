.class public final Lar0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvm1;

.field public final b:Lys;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lvm1;Lys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar0;->a:Lvm1;

    iput-object p2, p0, Lar0;->b:Lys;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lar0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lpe0;
    .locals 6

    iget-object v0, p0, Lar0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzq0;

    const/16 v2, 0xa

    const/4 v3, 0x1

    const v4, 0x53af4291

    if-eqz v1, :cond_1

    iget v5, v1, Lzq0;->c:I

    if-ne v5, p1, :cond_1

    iget-object v5, v1, Lzq0;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Lzq0;->d:Lcp;

    if-nez p0, :cond_0

    new-instance p0, Lt2;

    iget-object p1, v1, Lzq0;->e:Lar0;

    invoke-direct {p0, p1, v1, v2}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcp;

    invoke-direct {p1, v4, v3, p0}, Lcp;-><init>(IZLjava/lang/Object;)V

    iput-object p1, v1, Lzq0;->d:Lcp;

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Lzq0;

    invoke-direct {v1, p0, p1, p2, p3}, Lzq0;-><init>(Lar0;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lzq0;->d:Lcp;

    if-nez p1, :cond_2

    new-instance p1, Lt2;

    invoke-direct {p1, p0, v1, v2}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcp;

    invoke-direct {p0, v4, v3, p1}, Lcp;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Lzq0;->d:Lcp;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lar0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq0;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lzq0;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lar0;->b:Lys;

    invoke-virtual {p0}, Lys;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr0;

    iget-object v0, p0, Lvr0;->d:Lyk;

    invoke-virtual {v0, p1}, Lyk;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lvr0;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

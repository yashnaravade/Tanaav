.class public final Lm11;
.super Lru;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 14
    sget-object p1, Lqu;->b:Lqu;

    invoke-direct {p0, p1}, Lm11;-><init>(Lru;)V

    return-void
.end method

.method public constructor <init>(Lru;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lru;-><init>()V

    iget-object p0, p0, Lru;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lru;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

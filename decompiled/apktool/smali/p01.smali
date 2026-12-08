.class public interface abstract Lp01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr01;


# virtual methods
.method public c(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lle0;)Z
    .locals 0

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

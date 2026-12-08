.class public final Lee;
.super Lgw0;
.source "SourceFile"


# instance fields
.field public g:Lv01;


# virtual methods
.method public final k(Lng1;)Z
    .locals 0

    iget-object p0, p0, Lee;->g:Lv01;

    invoke-interface {p0}, Lv01;->getKey()Lng1;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lng1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lee;->g:Lv01;

    invoke-interface {v0}, Lv01;->getKey()Lng1;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lee;->g:Lv01;

    invoke-interface {p0}, Lv01;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.class public final Lzs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lct0;)Lbt0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lys0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lbt0;->ON_PAUSE:Lbt0;

    return-object p0

    :cond_1
    sget-object p0, Lbt0;->ON_STOP:Lbt0;

    return-object p0

    :cond_2
    sget-object p0, Lbt0;->ON_DESTROY:Lbt0;

    return-object p0
.end method

.method public static b(Lct0;)Lbt0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lys0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lbt0;->ON_CREATE:Lbt0;

    return-object p0

    :cond_1
    sget-object p0, Lbt0;->ON_RESUME:Lbt0;

    return-object p0

    :cond_2
    sget-object p0, Lbt0;->ON_START:Lbt0;

    return-object p0
.end method

.method public static c(Lct0;)Lbt0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lys0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lbt0;->ON_RESUME:Lbt0;

    return-object p0

    :cond_1
    sget-object p0, Lbt0;->ON_START:Lbt0;

    return-object p0

    :cond_2
    sget-object p0, Lbt0;->ON_CREATE:Lbt0;

    return-object p0
.end method

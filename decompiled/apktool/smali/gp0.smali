.class public interface abstract Lgp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# virtual methods
.method public a(Lcw0;Lcy0;I)I
    .locals 4

    new-instance v0, Lkx;

    sget-object v1, Lly0;->Max:Lly0;

    sget-object v2, Lmy0;->Width:Lmy0;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgp0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->e()I

    move-result p0

    return p0
.end method

.method public b(Lcw0;Lcy0;I)I
    .locals 4

    new-instance v0, Lkx;

    sget-object v1, Lly0;->Max:Lly0;

    sget-object v2, Lmy0;->Height:Lmy0;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgp0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->c()I

    move-result p0

    return p0
.end method

.method public d(Lcw0;Lcy0;I)I
    .locals 4

    new-instance v0, Lkx;

    sget-object v1, Lly0;->Min:Lly0;

    sget-object v2, Lmy0;->Height:Lmy0;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgp0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->c()I

    move-result p0

    return p0
.end method

.method public g(Lcw0;Lcy0;I)I
    .locals 4

    new-instance v0, Lkx;

    sget-object v1, Lly0;->Min:Lly0;

    sget-object v2, Lmy0;->Width:Lmy0;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lkx;-><init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lco0;->e(III)J

    move-result-wide p2

    new-instance v1, Lem0;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lem0;-><init>(Lsl0;Lbp0;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgp0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->e()I

    move-result p0

    return p0
.end method

.method public abstract i(Liy0;Lcy0;J)Lhy0;
.end method

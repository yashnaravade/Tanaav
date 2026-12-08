.class public final Lsu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lb4;


# direct methods
.method public constructor <init>(ZLzy;Ltu1;Lle0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsu1;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Ltu1;->PartiallyExpanded:Ltu1;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v4, Lru1;->a:Lo72;

    new-instance v0, Lb4;

    new-instance v2, Lwm1;

    const/4 p1, 0x7

    invoke-direct {v2, p2, p1}, Lwm1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lut1;

    const/4 p1, 0x1

    invoke-direct {v3, p2, p1}, Lut1;-><init>(Ljava/lang/Object;B)V

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lb4;-><init>(Ltu1;Lwm1;Lut1;Lkb;Lle0;)V

    iput-object v0, p0, Lsu1;->b:Lb4;

    return-void
.end method

.method public static a(Lsu1;Ltu1;Lb12;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lsu1;->b:Lb4;

    iget-object v0, p0, Lb4;->j:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    invoke-static {p0, p1, v0, p2}, Landroidx/compose/material3/internal/a;->a(Lb4;Ljava/lang/Object;FLb12;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method


# virtual methods
.method public final b(Lb12;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ltu1;->Hidden:Ltu1;

    invoke-static {p0, v0, p1}, Lsu1;->a(Lsu1;Ltu1;Lb12;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lsu1;->b:Lb4;

    iget-object p0, p0, Lb4;->g:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltu1;->Hidden:Ltu1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lb12;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lsu1;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Ltu1;->PartiallyExpanded:Ltu1;

    invoke-static {p0, v0, p1}, Lsu1;->a(Lsu1;Ltu1;Lb12;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.class public abstract Lx01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# virtual methods
.method public k()Lq01;
    .locals 1

    new-instance p0, Lgd;

    invoke-direct {p0}, Lq01;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lgd;->q:F

    return-object p0
.end method

.method public l(Lq01;)V
    .locals 0

    check-cast p1, Lgd;

    const p0, 0x3f4ccccd    # 0.8f

    iput p0, p1, Lgd;->q:F

    return-void
.end method

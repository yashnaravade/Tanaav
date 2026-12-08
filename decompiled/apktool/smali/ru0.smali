.class public abstract Lru0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljt0;)Luu0;
    .locals 2

    new-instance v0, Luu0;

    move-object v1, p0

    check-cast v1, Lsb2;

    invoke-interface {v1}, Lsb2;->getViewModelStore()Lrb2;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Luu0;-><init>(Ljt0;Lrb2;)V

    return-object v0
.end method

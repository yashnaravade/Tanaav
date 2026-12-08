.class public final Lek;
.super Lsm0;
.source "SourceFile"

# interfaces
.implements Ldk;


# instance fields
.field public final h:Lzm0;


# direct methods
.method public constructor <init>(Lzm0;)V
    .locals 0

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p1, p0, Lek;->h:Lzm0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lsm0;->l()Lzm0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzm0;->D(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lpm0;
    .locals 0

    invoke-virtual {p0}, Lsm0;->l()Lzm0;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lek;->h:Lzm0;

    invoke-virtual {p0}, Lsm0;->l()Lzm0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzm0;->x(Ljava/lang/Object;)Z

    return-void
.end method

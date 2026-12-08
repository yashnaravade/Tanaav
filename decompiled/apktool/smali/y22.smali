.class public final synthetic Ly22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfn;
.implements Lse0;


# instance fields
.field public final synthetic a:Lwr0;


# direct methods
.method public constructor <init>(Lwr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly22;->a:Lwr0;

    return-void
.end method


# virtual methods
.method public final a()Lne0;
    .locals 0

    iget-object p0, p0, Ly22;->a:Lwr0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfn;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lse0;

    if-eqz v0, :cond_0

    check-cast p1, Lse0;

    invoke-interface {p1}, Lse0;->a()Lne0;

    move-result-object p1

    iget-object p0, p0, Ly22;->a:Lwr0;

    invoke-virtual {p0, p1}, Ljg1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly22;->a:Lwr0;

    invoke-virtual {p0}, Ljg1;->hashCode()I

    move-result p0

    return p0
.end method

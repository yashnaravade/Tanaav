.class public final Lvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls01;


# instance fields
.field public final a:Lle0;

.field public b:Lkc2;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr;->a:Lle0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvr;

    iget-object p1, p1, Lvr;->a:Lle0;

    iget-object p0, p0, Lvr;->a:Lle0;

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final h(Lw01;)V
    .locals 1

    sget-object v0, Lad2;->a:Lng1;

    invoke-interface {p1, v0}, Lw01;->h(Lng1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkc2;

    iget-object v0, p0, Lvr;->b:Lkc2;

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lvr;->b:Lkc2;

    iget-object p0, p0, Lvr;->a:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvr;->a:Lle0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

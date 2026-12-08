.class public final Lp91;
.super Lq91;
.source "SourceFile"


# instance fields
.field public final a:Lnl1;

.field public final b:Lb8;


# direct methods
.method public constructor <init>(Lnl1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp91;->a:Lnl1;

    invoke-static {p1}, Lh01;->u(Lnl1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    invoke-static {v0, p1}, Lub1;->b(Lub1;Lnl1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lp91;->b:Lb8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp91;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp91;

    iget-object p1, p1, Lp91;->a:Lnl1;

    iget-object p0, p0, Lp91;->a:Lnl1;

    invoke-virtual {p0, p1}, Lnl1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp91;->a:Lnl1;

    invoke-virtual {p0}, Lnl1;->hashCode()I

    move-result p0

    return p0
.end method

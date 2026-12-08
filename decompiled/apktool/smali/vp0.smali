.class public final Lvp0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lzp0;

.field public final synthetic e:Lla1;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lzp0;Lla1;J)V
    .locals 0

    iput-object p1, p0, Lvp0;->d:Lzp0;

    iput-object p2, p0, Lvp0;->e:Lla1;

    iput-wide p3, p0, Lvp0;->f:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvp0;->d:Lzp0;

    iget-object v1, v0, Lzp0;->a:Lqp0;

    invoke-static {v1}, Lzx0;->B(Lqp0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    iget-object v1, v1, Lq51;->q:Lq51;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcw0;->l:Ldw0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    iget-object v1, v1, Lq51;->q:Lq51;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq51;->O0()Lew0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcw0;->l:Ldw0;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, Lvp0;->e:Lla1;

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getPlacementScope()Lmd1;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v0

    invoke-virtual {v0}, Lq51;->O0()Lew0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lvp0;->f:J

    invoke-static {v2, v0, v3, v4}, Lmd1;->e(Lmd1;Lnd1;J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

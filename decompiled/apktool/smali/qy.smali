.class public final Lqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfn;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lqy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    iget-object p0, p0, Lqy;->a:Ljava/lang/Object;

    check-cast p0, Lsy;

    iget-object v0, p0, Lsy;->v:Lqy;

    iget-object v0, v0, Lqy;->a:Ljava/lang/Object;

    check-cast v0, Lfl1;

    iget-wide v0, v0, Lfl1;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lcl1;->b:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk1;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lyk1;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Las;->a:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn;

    iget-wide v0, p0, Lcn;->a:J

    return-wide v0
.end method

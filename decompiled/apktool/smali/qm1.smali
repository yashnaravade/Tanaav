.class public final Lqm1;
.super Lrm1;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Lpm1;

.field public e:Z

.field public final synthetic f:Lsm1;


# direct methods
.method public constructor <init>(Lsm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm1;->f:Lsm1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqm1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lpm1;)V
    .locals 1

    iget-object v0, p0, Lqm1;->d:Lpm1;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lpm1;->g:Lpm1;

    iput-object p1, p0, Lqm1;->d:Lpm1;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqm1;->e:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lqm1;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqm1;->f:Lsm1;

    iget-object p0, p0, Lsm1;->d:Lpm1;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqm1;->d:Lpm1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpm1;->f:Lpm1;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lqm1;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqm1;->e:Z

    iget-object v0, p0, Lqm1;->f:Lsm1;

    iget-object v0, v0, Lsm1;->d:Lpm1;

    iput-object v0, p0, Lqm1;->d:Lpm1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqm1;->d:Lpm1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpm1;->f:Lpm1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lqm1;->d:Lpm1;

    return-object v0
.end method

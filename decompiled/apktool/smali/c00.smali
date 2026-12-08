.class public final Lc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri1;


# instance fields
.field public final d:Lle0;

.field public e:Ld00;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00;->d:Lle0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lc00;->d:Lle0;

    sget-object v1, Lrd2;->j:Le00;

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld00;

    iput-object v0, p0, Lc00;->e:Ld00;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lc00;->e:Ld00;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld00;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc00;->e:Ld00;

    return-void
.end method

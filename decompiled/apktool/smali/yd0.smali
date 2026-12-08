.class public abstract Lyd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxd0;->a:Lxd0;

    sput-object v0, Lyd0;->a:Lxd0;

    return-void
.end method

.method public static a(Lpc0;)Lxd0;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpc0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Lpc0;->getParentFragment()Lpc0;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lyd0;->a:Lxd0;

    return-object p0
.end method

.method public static b(Lac2;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lac2;->d:Lpc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final c(Lpc0;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsd0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {v0}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

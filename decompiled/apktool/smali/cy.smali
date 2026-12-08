.class public abstract Lcy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lly1;


# direct methods
.method public constructor <init>(Lly1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy;->a:Lly1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Lcy;->a:Lly1;

    iget-object v0, p0, Lly1;->c:Lpc0;

    iget-object v0, v0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lpy1;->Companion:Lny1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lny1;->a(Landroid/view/View;)Lpy1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lly1;->a:Lpy1;

    if-eq v0, p0, :cond_2

    sget-object v1, Lpy1;->VISIBLE:Lpy1;

    if-eq v0, v1, :cond_1

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

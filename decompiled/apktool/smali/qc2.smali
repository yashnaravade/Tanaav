.class public abstract Lqc2;
.super Lvc2;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/WindowInsets;

.field public c:Lsk0;


# direct methods
.method public constructor <init>(Lxc2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lvc2;-><init>(Lxc2;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqc2;->c:Lsk0;

    iput-object p2, p0, Lqc2;->b:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public final i()Lsk0;
    .locals 4

    iget-object v0, p0, Lqc2;->c:Lsk0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqc2;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lsk0;->a(IIII)Lsk0;

    move-result-object v0

    iput-object v0, p0, Lqc2;->c:Lsk0;

    :cond_0
    return-object v0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Lqc2;->b:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public m([Lsk0;)V
    .locals 0

    return-void
.end method

.method public n(Lxc2;)V
    .locals 0

    return-void
.end method

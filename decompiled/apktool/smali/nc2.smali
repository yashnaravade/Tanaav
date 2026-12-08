.class public abstract Lnc2;
.super Lpc2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpc2;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lnc2;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lxc2;
    .locals 2

    invoke-virtual {p0}, Lpc2;->a()V

    iget-object p0, p0, Lnc2;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lxc2;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lxc2;

    move-result-object p0

    iget-object v1, p0, Lxc2;->a:Lvc2;

    invoke-virtual {v1, v0}, Lvc2;->m([Lsk0;)V

    return-object p0
.end method

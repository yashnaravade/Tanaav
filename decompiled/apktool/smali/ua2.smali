.class public final Lua2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Li71;


# direct methods
.method public constructor <init>(Landroid/view/View;Li71;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lua2;->a:Landroid/view/View;

    iput-object p2, p0, Lua2;->b:Li71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p1, p2}, Lxc2;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lxc2;

    move-result-object p1

    iget-object p0, p0, Lua2;->b:Li71;

    check-cast p0, Ltk0;

    iput-object p1, p0, Ltk0;->h:Lxc2;

    iget-object p2, p0, Ltk0;->e:Lzc2;

    iget-object v0, p2, Lzc2;->q:Lu92;

    iget-object v1, p1, Lxc2;->a:Lvc2;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lvc2;->f(I)Lsk0;

    move-result-object v3

    invoke-static {v3}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu92;->f(Lwk0;)V

    iget-boolean v0, p0, Ltk0;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Ltk0;->g:Z

    if-nez p0, :cond_1

    iget-object p0, p2, Lzc2;->r:Lu92;

    invoke-virtual {v1, v2}, Lvc2;->f(I)Lsk0;

    move-result-object v0

    invoke-static {v0}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu92;->f(Lwk0;)V

    invoke-static {p2, p1}, Lzc2;->a(Lzc2;Lxc2;)V

    :cond_1
    :goto_0
    iget-boolean p0, p2, Lzc2;->s:Z

    if-eqz p0, :cond_2

    sget-object p1, Lxc2;->b:Lxc2;

    :cond_2
    invoke-virtual {p1}, Lxc2;->a()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

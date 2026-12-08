.class public final Ltk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Li71;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final d:I

.field public final e:Lzc2;

.field public f:Z

.field public g:Z

.field public h:Lxc2;


# direct methods
.method public constructor <init>(Lzc2;)V
    .locals 1

    iget-boolean v0, p1, Lzc2;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Ltk0;->d:I

    iput-object p1, p0, Ltk0;->e:Lzc2;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Ltk0;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltk0;->f:Z

    iput-boolean v0, p0, Ltk0;->g:Z

    iget-object v0, p0, Ltk0;->h:Lxc2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltk0;->e:Lzc2;

    iget-object v2, v1, Lzc2;->r:Lu92;

    const/16 v3, 0x8

    iget-object v4, v0, Lxc2;->a:Lvc2;

    invoke-virtual {v4, v3}, Lvc2;->f(I)Lsk0;

    move-result-object v3

    invoke-static {v3}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu92;->f(Lwk0;)V

    invoke-static {v1, v0}, Lzc2;->a(Lzc2;Lxc2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltk0;->h:Lxc2;

    :cond_0
    return-void
.end method

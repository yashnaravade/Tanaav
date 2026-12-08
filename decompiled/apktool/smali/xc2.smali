.class public final Lxc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lxc2;


# instance fields
.field public final a:Lvc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Luc2;->e:Lxc2;

    sput-object v0, Lxc2;->b:Lxc2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lvc2;

    invoke-direct {v0, p0}, Lvc2;-><init>(Lxc2;)V

    iput-object v0, p0, Lxc2;->a:Lvc2;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luc2;

    invoke-direct {v0, p0, p1}, Luc2;-><init>(Lxc2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lxc2;->a:Lvc2;

    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/WindowInsets;)Lxc2;
    .locals 2

    new-instance v0, Lxc2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lxc2;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lwa2;->a(Landroid/view/View;)Lxc2;

    move-result-object p1

    iget-object v1, v0, Lxc2;->a:Lvc2;

    invoke-virtual {v1, p1}, Lvc2;->n(Lxc2;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvc2;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lxc2;->a:Lvc2;

    instance-of v0, p0, Lqc2;

    if-eqz v0, :cond_0

    check-cast p0, Lqc2;

    iget-object p0, p0, Lqc2;->b:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lxc2;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lxc2;

    iget-object p0, p0, Lxc2;->a:Lvc2;

    iget-object p1, p1, Lxc2;->a:Lvc2;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxc2;->a:Lvc2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvc2;->hashCode()I

    move-result p0

    return p0
.end method

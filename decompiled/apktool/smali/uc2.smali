.class public final Luc2;
.super Ltc2;
.source "SourceFile"


# static fields
.field public static final e:Lxc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxc2;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lxc2;

    move-result-object v0

    sput-object v0, Luc2;->e:Lxc2;

    return-void
.end method

.method public constructor <init>(Lxc2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltc2;-><init>(Lxc2;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lsk0;
    .locals 0

    iget-object p0, p0, Lqc2;->b:Landroid/view/WindowInsets;

    invoke-static {p1}, Lwc2;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lsk0;->b(Landroid/graphics/Insets;)Lsk0;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Lsk0;
    .locals 0

    iget-object p0, p0, Lqc2;->b:Landroid/view/WindowInsets;

    invoke-static {p1}, Lwc2;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lsk0;->b(Landroid/graphics/Insets;)Lsk0;

    move-result-object p0

    return-object p0
.end method

.method public l(I)Z
    .locals 0

    iget-object p0, p0, Lqc2;->b:Landroid/view/WindowInsets;

    invoke-static {p1}, Lwc2;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method

.class public final Llz;
.super Lwc0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lwc0;

.field public final synthetic e:Lmz;


# direct methods
.method public constructor <init>(Lmz;Lwc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz;->e:Lmz;

    iput-object p2, p0, Llz;->d:Lwc0;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Llz;->d:Lwc0;

    invoke-virtual {v0}, Lwc0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lwc0;->b(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Llz;->e:Lmz;

    invoke-virtual {p0, p1}, Lmz;->onFindViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Llz;->d:Lwc0;

    invoke-virtual {v0}, Lwc0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Llz;->e:Lmz;

    invoke-virtual {p0}, Lmz;->onHasView()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

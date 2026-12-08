.class public abstract Lcv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lt42;Luh1;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 6

    invoke-virtual {p2}, Luh1;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p2, Luh1;->b:F

    iget-object v1, p1, Lt42;->b:Lj11;

    invoke-virtual {v1, v0}, Lj11;->c(F)I

    move-result v0

    iget p2, p2, Luh1;->d:F

    invoke-virtual {v1, p2}, Lj11;->c(F)I

    move-result p2

    if-gt v0, p2, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Lt42;->f(I)F

    move-result v2

    invoke-virtual {v1, v0}, Lj11;->d(I)F

    move-result v3

    invoke-virtual {p1, v0}, Lt42;->g(I)F

    move-result v4

    invoke-virtual {v1, v0}, Lj11;->b(I)F

    move-result v5

    invoke-static {p0, v2, v3, v4, v5}, Ltu;->s(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

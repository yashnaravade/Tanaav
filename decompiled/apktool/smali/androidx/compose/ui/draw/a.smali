.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr01;Lle0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Lle0;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lr01;Lle0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(Lle0;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lr01;Lle0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(Lle0;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lr01;Lbb1;Lrr;Lbf;I)Lr01;
    .locals 6

    sget-object v2, Ly1;->j:Lze;

    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lbb1;Lf3;Lrr;FLbf;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

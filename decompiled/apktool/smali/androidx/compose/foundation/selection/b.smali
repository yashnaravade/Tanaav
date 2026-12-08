.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lr01;ZLr11;Lyj0;ZLke0;)Lr01;
    .locals 8

    instance-of v0, p3, Lck0;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lck0;

    new-instance v1, Landroidx/compose/foundation/selection/SelectableElement;

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLr11;Lck0;ZLke0;)V

    goto :goto_0

    :cond_0
    move v3, p1

    move-object v4, p2

    move v6, p4

    move-object v7, p5

    if-nez p3, :cond_1

    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLr11;Lck0;ZLke0;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object p1, Lo01;->a:Lo01;

    if-eqz v4, :cond_2

    invoke-static {p1, v4, p3}, Landroidx/compose/foundation/c;->a(Lr01;Lr11;Lyj0;)Lr01;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLr11;Lck0;ZLke0;)V

    invoke-interface {p1, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/compose/foundation/selection/a;

    invoke-direct {p2, p3, v3, v6, v7}, Landroidx/compose/foundation/selection/a;-><init>(Lyj0;ZZLke0;)V

    invoke-static {p1, p2}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ZLr11;ZLil1;Lle0;)Lr01;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLr11;ZLil1;Lle0;)V

    sget-object p0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lke0;Lyj0;Lil1;Ll62;Z)Lr01;
    .locals 8

    instance-of v0, p1, Lck0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lck0;

    new-instance v1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    move-object v7, p0

    move-object v6, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Ll62;Lr11;Lck0;ZLil1;Lke0;)V

    return-object v1

    :cond_0
    move-object v7, p0

    move-object v6, p2

    move-object v2, p3

    move v5, p4

    if-nez p1, :cond_1

    new-instance v1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Ll62;Lr11;Lck0;ZLil1;Lke0;)V

    return-object v1

    :cond_1
    new-instance p0, Landroidx/compose/foundation/selection/c;

    move-object v4, p1

    move-object v3, v7

    move v7, v5

    move-object v5, v6

    move-object v6, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/selection/c;-><init>(Lke0;Lyj0;Lil1;Ll62;Z)V

    sget-object p0, Lo01;->a:Lo01;

    invoke-static {p0, v2}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    return-object p0
.end method

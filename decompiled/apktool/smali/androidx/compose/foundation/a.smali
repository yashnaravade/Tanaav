.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr01;JLyt1;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLyt1;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lr01;Lr11;Lyj0;ZLjava/lang/String;Lil1;Lke0;)Lr01;
    .locals 9

    instance-of v0, p2, Lck0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lck0;

    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p2, :cond_1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lo01;->a:Lo01;

    if-eqz v3, :cond_2

    invoke-static {v0, v3, p2}, Landroidx/compose/foundation/c;->a(Lr01;Lr11;Lyj0;)Lr01;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    invoke-interface {p1, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/foundation/b;

    move p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/b;-><init>(Lyj0;ZLjava/lang/String;Lil1;Lke0;)V

    invoke-static {v0, p1}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lr01;Lr11;Lyj0;ZLil1;Lke0;I)Lr01;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->b(Lr01;Lr11;Lyj0;ZLjava/lang/String;Lil1;Lke0;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance p4, Ltk;

    invoke-direct {p4, p3, p2, p1}, Ltk;-><init>(Lke0;Ljava/lang/String;Z)V

    invoke-static {p0, p4}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lr11;Lke0;Lke0;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {v0, p0, p2, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lr11;Lke0;Lke0;)V

    return-object v0
.end method

.method public static final f(Lr01;ZLr11;)Lr01;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lr11;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lo01;->a:Lo01;

    :goto_0
    invoke-interface {p0, p1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lr01;Lr11;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lr11;)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method

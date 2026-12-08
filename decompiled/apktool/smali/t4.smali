.class public final synthetic Lt4;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    check-cast p2, Lmv1;

    iget-wide p1, p2, Lmv1;->a:J

    check-cast p3, Lle0;

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lf5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    new-instance v3, Laz;

    invoke-direct {v3, v2, v1}, Laz;-><init>(FF)V

    new-instance v1, Ltp;

    invoke-direct {v1, v3, p1, p2, p3}, Ltp;-><init>(Laz;JLle0;)V

    sget-object p1, Lv5;->a:Lv5;

    invoke-virtual {p1, p0, v0, v1}, Lv5;->a(Landroid/view/View;Lz00;Ltp;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsb;->c()V

    return-object v0
.end method

.class public abstract Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLke0;)Lr01;
    .locals 1

    if-eqz p0, :cond_0

    sget-boolean p0, Lg02;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElementWithNegativePadding;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElementWithNegativePadding;-><init>(Lke0;)V

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lo01;->a:Lo01;

    return-object p0
.end method

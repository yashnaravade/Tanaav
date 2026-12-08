.class public final Lk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk7;->a:Lk7;

    return-void
.end method


# virtual methods
.method public final a(Lr42;Landroid/graphics/RectF;ILpe0;)[I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr42;",
            "Landroid/graphics/RectF;",
            "I",
            "Lpe0;",
            ")[I"
        }
    .end annotation

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    new-instance p0, Lmk0;

    iget-object p3, p1, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {p3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1}, Lr42;->j()Lsb1;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-direct {p0, p3, v0, v1}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p3, Lhc;->a:Lhc;

    invoke-virtual {p3, p0}, Lhc;->a(Lhq1;)Landroid/text/SegmentFinder;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/text/GraphemeClusterSegmentFinder;

    iget-object p0, p1, Lr42;->e:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p3, p1, Lr42;->a:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v0, p0, p3}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object p0, v0

    :goto_0
    iget-object p1, p1, Lr42;->e:Landroid/text/Layout;

    new-instance p3, Lj7;

    invoke-direct {p3, p4}, Lj7;-><init>(Lpe0;)V

    invoke-virtual {p1, p2, p0, p3}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p0

    return-object p0
.end method

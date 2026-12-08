.class public final Lgc;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhq1;


# direct methods
.method public constructor <init>(Lhq1;)V
    .locals 0

    iput-object p1, p0, Lgc;->a:Lhq1;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lgc;->a:Lhq1;

    invoke-interface {p0, p1}, Lhq1;->d(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lgc;->a:Lhq1;

    invoke-interface {p0, p1}, Lhq1;->i(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lgc;->a:Lhq1;

    invoke-interface {p0, p1}, Lhq1;->k(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lgc;->a:Lhq1;

    invoke-interface {p0, p1}, Lhq1;->b(I)I

    move-result p0

    return p0
.end method

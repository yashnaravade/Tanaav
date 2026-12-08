.class public final Lc22;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lg12;

.field public e:Lje1;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc22;->f:Ljava/lang/Object;

    iget p1, p0, Lc22;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc22;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ld22;->e(Lg12;Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

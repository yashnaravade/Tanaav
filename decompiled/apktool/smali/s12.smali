.class public final Ls12;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lg12;

.field public e:Lje1;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls12;->g:Ljava/lang/Object;

    iget p1, p0, Ls12;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls12;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Ld22;->a(Lg12;ZLje1;Lhe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

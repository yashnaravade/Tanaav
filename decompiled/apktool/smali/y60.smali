.class public final Ly60;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lk21;

.field public e:Lk21;

.field public f:Lk21;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly60;->g:Ljava/lang/Object;

    iget p1, p0, Ly60;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly60;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, La70;->c(Ltm;Lk21;Lk21;Lk21;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

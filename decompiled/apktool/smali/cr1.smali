.class public final Lcr1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lg12;

.field public e:Lxo1;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcr1;->f:Ljava/lang/Object;

    iget p1, p0, Lcr1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcr1;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lfz0;->w(Lg12;Lxo1;Lyk;Lie1;Lhe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

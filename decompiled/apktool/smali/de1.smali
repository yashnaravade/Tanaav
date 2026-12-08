.class public final Lde1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lde1;->d:Ljava/lang/Object;

    iget p1, p0, Lde1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lde1;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lee1;->b(Lla1;Lpe0;Lvs;)Lgu;

    move-result-object p0

    return-object p0
.end method

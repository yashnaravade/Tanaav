.class public final Lmp1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lbq1;

.field public e:Lwh1;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmp1;->f:Ljava/lang/Object;

    iget p1, p0, Lmp1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmp1;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->b(Lbq1;JLvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

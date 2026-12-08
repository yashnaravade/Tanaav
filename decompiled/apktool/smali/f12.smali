.class public final Lf12;
.super Lvs;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lg12;

.field public f:I


# direct methods
.method public constructor <init>(Lg12;Lhe;)V
    .locals 0

    iput-object p1, p0, Lf12;->e:Lg12;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lf12;->d:Ljava/lang/Object;

    iget p1, p0, Lf12;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf12;->f:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lf12;->e:Lg12;

    invoke-virtual {v2, v0, v1, p1, p0}, Lg12;->j(JLt12;Lhe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

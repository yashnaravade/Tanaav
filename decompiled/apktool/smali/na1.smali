.class public final Lna1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loa1;

.field public f:I


# direct methods
.method public constructor <init>(Loa1;Lvs;)V
    .locals 0

    iput-object p1, p0, Lna1;->e:Loa1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna1;->d:Ljava/lang/Object;

    iget p1, p0, Lna1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna1;->f:I

    iget-object p1, p0, Lna1;->e:Loa1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

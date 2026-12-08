.class public final Lsq1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Ltq1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltq1;

.field public g:I


# direct methods
.method public constructor <init>(Ltq1;Lvs;)V
    .locals 0

    iput-object p1, p0, Lsq1;->f:Ltq1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsq1;->e:Ljava/lang/Object;

    iget p1, p0, Lsq1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsq1;->g:I

    iget-object p1, p0, Lsq1;->f:Ltq1;

    invoke-virtual {p1, p0}, Ltq1;->e(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lop1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpp1;

.field public g:I


# direct methods
.method public constructor <init>(Lpp1;Lvs;)V
    .locals 0

    iput-object p1, p0, Lop1;->f:Lpp1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lop1;->e:Ljava/lang/Object;

    iget p1, p0, Lop1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lop1;->g:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lop1;->f:Lpp1;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lpp1;->c0(JJLus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

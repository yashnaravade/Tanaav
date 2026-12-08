.class public final Lh91;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:D

.field public e:D

.field public f:Ly21;

.field public g:Lcom/rtxon/cockpit/data/LatLngPoint;

.field public h:I

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li91;

.field public l:I


# direct methods
.method public constructor <init>(Li91;Lvs;)V
    .locals 0

    iput-object p1, p0, Lh91;->k:Li91;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lh91;->j:Ljava/lang/Object;

    iget p1, p0, Lh91;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh91;->l:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lh91;->k:Li91;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li91;->b(DDLvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

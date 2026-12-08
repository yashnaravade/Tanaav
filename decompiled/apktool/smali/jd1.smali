.class public final Ljd1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:D

.field public e:D

.field public f:Lcom/rtxon/cockpit/data/RecommendationCategory;

.field public g:Ly21;

.field public h:Z

.field public i:I

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lld1;

.field public m:I


# direct methods
.method public constructor <init>(Lld1;Lvs;)V
    .locals 0

    iput-object p1, p0, Ljd1;->l:Lld1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ljd1;->k:Ljava/lang/Object;

    iget p1, p0, Ljd1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljd1;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ljd1;->l:Lld1;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lld1;->a(DDLcom/rtxon/cockpit/data/RecommendationCategory;ZLvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

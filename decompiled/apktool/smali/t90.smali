.class public final Lt90;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[Lnd1;

.field public final synthetic i:Lu90;

.field public final synthetic j:I

.field public final synthetic k:Liy0;

.field public final synthetic l:[I


# direct methods
.method public constructor <init>([IIII[Lnd1;Lu90;ILiy0;[I)V
    .locals 0

    iput-object p1, p0, Lt90;->d:[I

    iput p2, p0, Lt90;->e:I

    iput p3, p0, Lt90;->f:I

    iput p4, p0, Lt90;->g:I

    iput-object p5, p0, Lt90;->h:[Lnd1;

    iput-object p6, p0, Lt90;->i:Lu90;

    iput p7, p0, Lt90;->j:I

    iput-object p8, p0, Lt90;->k:Liy0;

    iput-object p9, p0, Lt90;->l:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmd1;

    iget-object v0, p0, Lt90;->d:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lt90;->e:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lt90;->f:I

    move v2, v1

    :goto_1
    iget v3, p0, Lt90;->g:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lt90;->h:[Lnd1;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lnd1;->h()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lul1;

    if-eqz v5, :cond_1

    check-cast v4, Lul1;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget-object v5, p0, Lt90;->k:Liy0;

    invoke-interface {v5}, Lsl0;->getLayoutDirection()Lbp0;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lul1;->c:Lwu;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, Lt90;->i:Lu90;

    iget-object v4, v4, Lu90;->d:Ld81;

    :cond_3
    invoke-virtual {v3}, Lnd1;->d0()I

    move-result v5

    iget v6, p0, Lt90;->j:I

    sub-int/2addr v6, v5

    sget-object v5, Lbp0;->Ltr:Lbp0;

    invoke-virtual {v4, v6, v5}, Ld81;->k(ILbp0;)I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lt90;->l:[I

    sub-int v6, v2, v1

    aget v5, v5, v6

    invoke-static {p1, v3, v5, v4}, Lmd1;->d(Lmd1;Lnd1;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

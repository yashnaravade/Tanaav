.class public final Lun;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:[Lnd1;

.field public final synthetic e:Lvn;

.field public final synthetic f:I

.field public final synthetic g:Liy0;

.field public final synthetic h:[I


# direct methods
.method public constructor <init>([Lnd1;Lvn;ILiy0;[I)V
    .locals 0

    iput-object p1, p0, Lun;->d:[Lnd1;

    iput-object p2, p0, Lun;->e:Lvn;

    iput p3, p0, Lun;->f:I

    iput-object p4, p0, Lun;->g:Liy0;

    iput-object p5, p0, Lun;->h:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmd1;

    iget-object v0, p0, Lun;->d:[Lnd1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lnd1;->h()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lul1;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lul1;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, Lun;->g:Liy0;

    invoke-interface {v8}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v8

    if-eqz v7, :cond_1

    iget-object v9, v7, Lul1;->c:Lwu;

    :cond_1
    iget v7, p0, Lun;->f:I

    if-eqz v9, :cond_2

    iget v10, v5, Lnd1;->d:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Lwu;->k(ILbp0;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lun;->e:Lvn;

    iget-object v9, v9, Lvn;->b:Lxe;

    iget v10, v5, Lnd1;->d:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v2, v7, v8}, Lxe;->a(IILbp0;)I

    move-result v7

    :goto_2
    iget-object v8, p0, Lun;->h:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Lmd1;->d(Lmd1;Lnd1;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

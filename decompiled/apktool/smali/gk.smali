.class public final Lgk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lnd1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lnd1;

.field public final synthetic h:I

.field public final synthetic i:Lnd1;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lnd1;IILnd1;ILnd1;I)V
    .locals 0

    iput-object p1, p0, Lgk;->d:Lnd1;

    iput p2, p0, Lgk;->e:I

    iput p3, p0, Lgk;->f:I

    iput-object p4, p0, Lgk;->g:Lnd1;

    iput p5, p0, Lgk;->h:I

    iput-object p6, p0, Lgk;->i:Lnd1;

    iput p7, p0, Lgk;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmd1;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lgk;->f:I

    iget-object v4, p0, Lgk;->d:Lnd1;

    if-eqz v4, :cond_0

    iget v5, p0, Lgk;->e:I

    sub-int v5, v3, v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p1, v4, v0, v5}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_0
    iget-object v4, p0, Lgk;->g:Lnd1;

    iget v5, p0, Lgk;->h:I

    invoke-static {p1, v4, v5, v0}, Lmd1;->f(Lmd1;Lnd1;II)V

    iget-object v0, p0, Lgk;->i:Lnd1;

    if-eqz v0, :cond_1

    iget v4, v4, Lnd1;->d:I

    add-int/2addr v5, v4

    iget p0, p0, Lgk;->j:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v2

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v5, p0}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

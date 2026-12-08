.class public final Lo72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm20;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lp20;


# direct methods
.method public constructor <init>(IILp20;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lo72;->a:I

    .line 19
    iput p2, p0, Lo72;->b:I

    .line 20
    iput-object p3, p0, Lo72;->c:Lp20;

    return-void
.end method

.method public constructor <init>(ILp20;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lq20;->a:Lzu;

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lo72;-><init>(IILp20;)V

    return-void
.end method


# virtual methods
.method public final a(Lq72;)Lda2;
    .locals 2

    new-instance p1, Lxi0;

    iget v0, p0, Lo72;->b:I

    iget-object v1, p0, Lo72;->c:Lp20;

    iget p0, p0, Lo72;->a:I

    invoke-direct {p1, p0, v0, v1}, Lxi0;-><init>(IILp20;)V

    return-object p1
.end method

.method public final a(Lq72;)Lea2;
    .locals 2

    .line 12
    new-instance p1, Lxi0;

    iget v0, p0, Lo72;->b:I

    iget-object v1, p0, Lo72;->c:Lp20;

    iget p0, p0, Lo72;->a:I

    invoke-direct {p1, p0, v0, v1}, Lxi0;-><init>(IILp20;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lo72;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lo72;

    iget v0, p1, Lo72;->a:I

    iget v2, p0, Lo72;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lo72;->b:I

    iget v2, p0, Lo72;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lo72;->c:Lp20;

    iget-object p0, p0, Lo72;->c:Lp20;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lo72;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo72;->c:Lp20;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lo72;->b:I

    add-int/2addr v1, p0

    return v1
.end method

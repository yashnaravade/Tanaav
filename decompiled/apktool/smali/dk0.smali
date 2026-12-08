.class public final Ldk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb;


# instance fields
.field public final a:Lm20;

.field public final b:Laj1;


# direct methods
.method public constructor <init>(Lm20;Laj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk0;->a:Lm20;

    iput-object p2, p0, Ldk0;->b:Laj1;

    return-void
.end method


# virtual methods
.method public final a(Lq72;)Lda2;
    .locals 2

    new-instance v0, Lhf1;

    iget-object v1, p0, Ldk0;->a:Lm20;

    invoke-interface {v1, p1}, Lm20;->a(Lq72;)Lea2;

    move-result-object p1

    iget-object p0, p0, Ldk0;->b:Laj1;

    invoke-direct {v0, p1, p0}, Lhf1;-><init>(Lea2;Laj1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldk0;

    if-eqz v0, :cond_0

    check-cast p1, Ldk0;

    iget-object v0, p1, Ldk0;->a:Lm20;

    iget-object v1, p0, Ldk0;->a:Lm20;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ldk0;->b:Laj1;

    iget-object p0, p0, Ldk0;->b:Laj1;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldk0;->a:Lm20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldk0;->b:Laj1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.class public final Lco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx20;


# instance fields
.field public final a:Lwb;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Lwb;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v2, p1, v1}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p0, v0, p2}, Lco;-><init>(Lwb;I)V

    return-void
.end method

.method public constructor <init>(Lwb;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lco;->a:Lwb;

    .line 13
    iput p2, p0, Lco;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ly20;)V
    .locals 5

    iget v0, p1, Ly20;->d:I

    iget-object v1, p0, Lco;->a:Lwb;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v3, p1, Ly20;->e:I

    iget-object v4, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Ly20;->d(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Ly20;->b:I

    iget v3, p1, Ly20;->c:I

    iget-object v4, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Ly20;->d(IILjava/lang/String;)V

    :goto_0
    iget v0, p1, Ly20;->b:I

    iget v3, p1, Ly20;->c:I

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    iget p0, p0, Lco;->b:I

    if-lez p0, :cond_2

    add-int/2addr v2, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    add-int/2addr v2, p0

    iget-object p0, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_1
    iget-object p0, p1, Ly20;->a:Lsb1;

    invoke-virtual {p0}, Lsb1;->b()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Lgw0;->i(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ly20;->f(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lco;->a:Lwb;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    check-cast p1, Lco;

    iget-object v3, p1, Lco;->a:Lwb;

    iget-object v3, v3, Lwb;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lco;->b:I

    iget p1, p1, Lco;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lco;->a:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lco;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommitTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco;->a:Lwb;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lco;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

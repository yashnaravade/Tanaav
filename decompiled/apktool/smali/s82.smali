.class public final Ls82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmk0;

.field public b:Lmk0;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Ld42;)V
    .locals 5

    iget-object v0, p1, Ld42;->a:Lwb;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls82;->e:Z

    iget-object v1, p0, Ls82;->a:Lmk0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v1, Ld42;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ld42;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Lwb;->d:Ljava/lang/String;

    iget-object v3, p0, Ls82;->a:Lmk0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmk0;->f:Ljava/lang/Object;

    check-cast v3, Ld42;

    iget-object v3, v3, Ld42;->a:Lwb;

    iget-object v3, v3, Lwb;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ls82;->a:Lmk0;

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    iput-object p1, v3, Lmk0;->f:Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v1, Lmk0;

    const/16 v4, 0x18

    invoke-direct {v1, v3, p1, v4}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Ls82;->a:Lmk0;

    iput-object v2, p0, Ls82;->b:Lmk0;

    iget p1, p0, Ls82;->c:I

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Ls82;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_a

    iget-object p0, p0, Ls82;->a:Lmk0;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Lmk0;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    iget-object p1, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Lmk0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Lmk0;

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_8

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lmk0;

    goto :goto_3

    :cond_8
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    iput-object v2, p0, Lmk0;->e:Ljava/lang/Object;

    :cond_a
    :goto_5
    return-void
.end method

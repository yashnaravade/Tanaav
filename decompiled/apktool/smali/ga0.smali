.class public final Lga0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4;

.field public final b:Ls4;

.field public final c:Lh21;

.field public final d:Lh21;

.field public final e:Lh21;

.field public final f:Lh21;


# direct methods
.method public constructor <init>(Lu4;Ls4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga0;->a:Lu4;

    iput-object p2, p0, Lga0;->b:Ls4;

    sget p1, Lso1;->a:I

    new-instance p1, Lh21;

    invoke-direct {p1}, Lh21;-><init>()V

    iput-object p1, p0, Lga0;->c:Lh21;

    new-instance p1, Lh21;

    invoke-direct {p1}, Lh21;-><init>()V

    iput-object p1, p0, Lga0;->d:Lh21;

    new-instance p1, Lh21;

    invoke-direct {p1}, Lh21;-><init>()V

    iput-object p1, p0, Lga0;->e:Lh21;

    new-instance p1, Lh21;

    invoke-direct {p1}, Lh21;-><init>()V

    iput-object p1, p0, Lga0;->f:Lh21;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lga0;->c:Lh21;

    invoke-virtual {v0}, Lh21;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lga0;->e:Lh21;

    invoke-virtual {v0}, Lh21;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lga0;->d:Lh21;

    invoke-virtual {p0}, Lh21;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lh21;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p1, p2}, Lh21;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lga0;->c:Lh21;

    iget p1, p1, Lh21;->d:I

    iget-object p2, p0, Lga0;->d:Lh21;

    iget p2, p2, Lh21;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lga0;->e:Lh21;

    iget p2, p2, Lh21;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance v0, Ls4;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lga0;

    const-string v4, "invalidateNodes"

    const-string v5, "invalidateNodes()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v2, Lga0;->a:Lu4;

    invoke-virtual {p0, v0}, Lu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

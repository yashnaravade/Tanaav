.class public final Ly20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb1;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lwb;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsb1;

    iget-object p1, p1, Lwb;->d:Ljava/lang/String;

    invoke-direct {v0}, Lsb1;-><init>()V

    iput-object p1, v0, Lsb1;->d:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, v0, Lsb1;->b:I

    iput v1, v0, Lsb1;->c:I

    iput-object v0, p0, Ly20;->a:Lsb1;

    invoke-static {p2, p3}, La52;->e(J)I

    move-result v0

    iput v0, p0, Ly20;->b:I

    invoke-static {p2, p3}, La52;->d(J)I

    move-result v0

    iput v0, p0, Ly20;->c:I

    iput v1, p0, Ly20;->d:I

    iput v1, p0, Ly20;->e:I

    invoke-static {p2, p3}, La52;->e(J)I

    move-result p0

    invoke-static {p2, p3}, La52;->d(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p0, p2, v0}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    throw p3

    :cond_2
    const-string p2, "start ("

    invoke-static {p0, p2, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    throw p3
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    invoke-static {p1, p2}, Lky0;->e(II)J

    move-result-wide v0

    iget-object v2, p0, Ly20;->a:Lsb1;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lsb1;->g(IILjava/lang/String;)V

    iget p1, p0, Ly20;->b:I

    iget p2, p0, Ly20;->c:I

    invoke-static {p1, p2}, Lky0;->e(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lz72;->T(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, La52;->e(J)I

    move-result v2

    invoke-virtual {p0, v2}, Ly20;->h(I)V

    invoke-static {p1, p2}, La52;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ly20;->g(I)V

    iget p1, p0, Ly20;->d:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, Ly20;->e:I

    invoke-static {p1, v2}, Lky0;->e(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lz72;->T(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Ly20;->d:I

    iput p2, p0, Ly20;->e:I

    return-void

    :cond_0
    invoke-static {v0, v1}, La52;->e(J)I

    move-result p1

    iput p1, p0, Ly20;->d:I

    invoke-static {v0, v1}, La52;->d(J)I

    move-result p1

    iput p1, p0, Ly20;->e:I

    :cond_1
    return-void
.end method

.method public final b(I)C
    .locals 4

    iget-object p0, p0, Ly20;->a:Lsb1;

    iget-object v0, p0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Lxe0;

    if-nez v0, :cond_0

    iget-object p0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lsb1;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Lxe0;->b:I

    invoke-virtual {v0}, Lxe0;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lsb1;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Lxe0;->c:I

    iget-object v1, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v1, [C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, Lxe0;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lsb1;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final c()La52;
    .locals 2

    iget v0, p0, Ly20;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Ly20;->e:I

    invoke-static {v0, p0}, Lky0;->e(II)J

    move-result-wide v0

    new-instance p0, La52;

    invoke-direct {p0, v0, v1}, La52;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(IILjava/lang/String;)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Ly20;->a:Lsb1;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Lsb1;->b()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Lsb1;->b()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lsb1;->g(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Ly20;->h(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Ly20;->g(I)V

    const/4 p1, -0x1

    iput p1, p0, Ly20;->d:I

    iput p1, p0, Ly20;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p0, p1, p2, p3}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lsb1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lsb1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final e(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Ly20;->a:Lsb1;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Lsb1;->b()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Lsb1;->b()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Ly20;->d:I

    iput p2, p0, Ly20;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p0, p1, p2, v0}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lsb1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lsb1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Ly20;->a:Lsb1;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Lsb1;->b()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Lsb1;->b()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ly20;->h(I)V

    invoke-virtual {p0, p2}, Ly20;->g(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p1, p2, v0}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lsb1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v0}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Lsb1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Ly20;->c:I

    return-void

    :cond_0
    const-string p0, "Cannot set selectionEnd to a negative value: "

    invoke-static {p1, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Ly20;->b:I

    return-void

    :cond_0
    const-string p0, "Cannot set selectionStart to a negative value: "

    invoke-static {p1, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly20;->a:Lsb1;

    invoke-virtual {p0}, Lsb1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

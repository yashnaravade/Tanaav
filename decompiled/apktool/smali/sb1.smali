.class public final Lsb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 71
    const/4 v0, 0x0

    iput-byte v0, p0, Lsb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lsb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->d:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lsb1;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lsb1;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lsb1;->c:I

    new-instance p0, Lqj;

    invoke-direct {p0, p1, p2}, Lqj;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void

    :cond_0
    const-string p0, "input end index is outside the CharSequence"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "input start index is outside the CharSequence"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget v0, p0, Lsb1;->b:I

    iget p0, p0, Lsb1;->c:I

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid offset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid range is ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-static {v1, p0, p1}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public b()I
    .locals 3

    iget-object v0, p0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Lxe0;

    iget-object v1, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lsb1;->c:I

    iget p0, p0, Lsb1;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Lxe0;->b:I

    invoke-virtual {v0}, Lxe0;->b()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public c(I)Z
    .locals 3

    iget v0, p0, Lsb1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lsb1;->c:I

    if-gt p1, v2, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(I)Z
    .locals 2

    iget v0, p0, Lsb1;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lsb1;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lfz0;->s(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(I)Z
    .locals 2

    iget v0, p0, Lsb1;->b:I

    iget v1, p0, Lsb1;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(I)Z
    .locals 2

    iget v0, p0, Lsb1;->b:I

    iget v1, p0, Lsb1;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lfz0;->s(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(IILjava/lang/String;)V
    .locals 7

    if-gt p1, p2, :cond_8

    if-ltz p1, :cond_7

    iget-object v0, p0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Lxe0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, Lxe0;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    invoke-direct {p1}, Lxe0;-><init>()V

    iput v0, p1, Lxe0;->b:I

    iput-object v2, p1, Lxe0;->e:Ljava/lang/Object;

    iput p2, p1, Lxe0;->c:I

    iput v5, p1, Lxe0;->d:I

    iput-object p1, p0, Lsb1;->e:Ljava/lang/Object;

    iput v6, p0, Lsb1;->b:I

    iput v3, p0, Lsb1;->c:I

    return-void

    :cond_0
    iget v2, p0, Lsb1;->b:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_6

    iget v4, v0, Lxe0;->b:I

    invoke-virtual {v0}, Lxe0;->b()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v2, v3

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Lxe0;->b()I

    move-result p1

    if-gt p0, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lxe0;->b()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, Lxe0;->b:I

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    iget p2, v0, Lxe0;->b:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_3

    goto :goto_0

    :cond_3
    new-array p0, p1, [C

    iget-object p2, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, Lxe0;->c:I

    invoke-static {p2, p0, v1, v1, v4}, Led;->b0([C[CIII)V

    iget p2, v0, Lxe0;->b:I

    iget v4, v0, Lxe0;->d:I

    sub-int/2addr p2, v4

    sub-int v5, p1, p2

    iget-object v6, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p2, v4

    invoke-static {v6, p0, v5, v4, p2}, Led;->b0([C[CIII)V

    iput-object p0, v0, Lxe0;->e:Ljava/lang/Object;

    iput p1, v0, Lxe0;->b:I

    iput v5, v0, Lxe0;->d:I

    :goto_1
    iget p0, v0, Lxe0;->c:I

    if-ge v3, p0, :cond_4

    if-gt v2, p0, :cond_4

    sub-int p1, p0, v2

    iget-object p2, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, Lxe0;->d:I

    sub-int/2addr v4, p1

    invoke-static {p2, p2, v4, v2, p0}, Led;->b0([C[CIII)V

    iput v3, v0, Lxe0;->c:I

    iget p0, v0, Lxe0;->d:I

    sub-int/2addr p0, p1

    iput p0, v0, Lxe0;->d:I

    goto :goto_2

    :cond_4
    if-ge v3, p0, :cond_5

    if-lt v2, p0, :cond_5

    invoke-virtual {v0}, Lxe0;->b()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, Lxe0;->d:I

    iput v3, v0, Lxe0;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lxe0;->b()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, Lxe0;->b()I

    move-result p1

    add-int/2addr p1, v2

    iget p2, v0, Lxe0;->d:I

    sub-int v2, p0, p2

    iget-object v3, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v3, [C

    iget v4, v0, Lxe0;->c:I

    invoke-static {v3, v3, v4, p2, p0}, Led;->b0([C[CIII)V

    iget p0, v0, Lxe0;->c:I

    add-int v3, p0, v2

    iput v3, v0, Lxe0;->c:I

    iput p1, v0, Lxe0;->d:I

    :goto_2
    iget-object p0, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, p0, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, Lxe0;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, Lxe0;->c:I

    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lsb1;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lsb1;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lsb1;->b:I

    iput v0, p0, Lsb1;->c:I

    invoke-virtual {p0, p1, p2, p3}, Lsb1;->g(IILjava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "start must be non-negative, but was "

    invoke-static {p1, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "start index must be less than or equal to end index: "

    const-string p3, " > "

    invoke-static {p0, p1, p2, p3}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lsb1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsb1;->e:Ljava/lang/Object;

    check-cast v0, Lxe0;

    iget-object v1, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lsb1;->b:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lxe0;->c:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lxe0;->d:I

    iget v0, v0, Lxe0;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsb1;->d:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lsb1;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

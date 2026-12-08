.class public final Lyq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lyk;


# direct methods
.method public synthetic constructor <init>(Lyk;B)V
    .locals 0

    iput-byte p2, p0, Lyq0;->d:B

    iput-object p1, p0, Lyq0;->e:Lyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lyq0;->d:B

    iget-object p0, p0, Lyq0;->e:Lyk;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcs0;

    iget-object p2, p2, Lcs0;->i:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lyk;->d(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcs0;

    iget-object p1, p1, Lcs0;->i:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lyk;->d(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcs0;

    iget-object p1, p1, Lcs0;->i:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lyk;->d(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lcs0;

    iget-object p2, p2, Lcs0;->i:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lyk;->d(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

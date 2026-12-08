.class public final Ll90;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>([IB)V
    .locals 0

    iput-byte p2, p0, Ll90;->d:B

    iput-object p1, p0, Ll90;->e:[I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ll90;->d:B

    iget-object p0, p0, Ll90;->e:[I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcy0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcy0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

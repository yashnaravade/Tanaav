.class public final Luk0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lnd1;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILnd1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luk0;->d:B

    iput p1, p0, Luk0;->e:I

    iput-object p2, p0, Luk0;->f:Lnd1;

    iput p3, p0, Luk0;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lnd1;IIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Luk0;->d:B

    iput-object p1, p0, Luk0;->f:Lnd1;

    iput p2, p0, Luk0;->e:I

    iput p3, p0, Luk0;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Luk0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget v2, p0, Luk0;->g:I

    iget v3, p0, Luk0;->e:I

    iget-object p0, p0, Luk0;->f:Lnd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmd1;

    neg-int v0, v3

    neg-int v2, v2

    invoke-static {p1, p0, v0, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v3, v2}, Lmd1;->g(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmd1;

    iget v0, p0, Lnd1;->d:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lzx0;->F(F)I

    move-result v0

    iget v4, p0, Lnd1;->e:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v2

    invoke-static {p1, p0, v0, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_2
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v3, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

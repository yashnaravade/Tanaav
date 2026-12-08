.class public final Lzs;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv32;


# direct methods
.method public synthetic constructor <init>(Lv32;B)V
    .locals 0

    iput-byte p2, p0, Lzs;->d:B

    iput-object p1, p0, Lzs;->e:Lv32;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzs;->d:B

    iget-object p0, p0, Lzs;->e:Lv32;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly61;

    iget-wide v0, p1, Ly61;->a:J

    invoke-virtual {p0}, Lv32;->p()V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p1, Le00;

    new-instance p1, Lm2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

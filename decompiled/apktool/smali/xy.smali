.class public final Lxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgs1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lxy;->a:B

    iput-object p1, p0, Lxy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lxy;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls62;

    invoke-direct {v0, p0}, Ls62;-><init>(Lxy;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lze0;

    invoke-direct {v0, p0}, Lze0;-><init>(Lxy;)V

    return-object v0

    :pswitch_1
    new-instance v0, Le80;

    invoke-direct {v0, p0}, Le80;-><init>(Lxy;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lt70;

    invoke-direct {v0, p0}, Lt70;-><init>(Lxy;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lwy;

    invoke-direct {v0, p0}, Lwy;-><init>(Lxy;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

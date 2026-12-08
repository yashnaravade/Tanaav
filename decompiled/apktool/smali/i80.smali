.class public final Li80;
.super Lnd1;
.source "SourceFile"


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Li80;->i:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lnd1;-><init>()V

    invoke-static {p1, p2}, Lyl0;->i(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnd1;->l0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lnd1;-><init>()V

    invoke-static {p1, p2}, Lyl0;->i(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnd1;->l0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lnd1;-><init>()V

    invoke-static {p1, p2}, Lyl0;->i(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lnd1;->l0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final n0(JFLle0;)V
    .locals 0

    return-void
.end method

.method private final o0(JFLle0;)V
    .locals 0

    return-void
.end method

.method private final v0(JFLle0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c0(Lih0;)I
    .locals 0

    iget-byte p0, p0, Li80;->i:B

    packed-switch p0, :pswitch_data_0

    const/high16 p0, -0x80000000

    return p0

    :pswitch_0
    const/high16 p0, -0x80000000

    return p0

    :pswitch_1
    const/high16 p0, -0x80000000

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(JFLle0;)V
    .locals 0

    iget-byte p0, p0, Li80;->i:B

    return-void
.end method

.class public final Luz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz01;


# static fields
.field public static final e:Luz;


# instance fields
.field public final synthetic d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luz;-><init>(B)V

    sput-object v0, Luz;->e:Luz;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luz;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Luz;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lwt;)Lwt;
    .locals 1

    iget-byte v0, p0, Luz;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lvt;)Lut;
    .locals 1

    iget-byte v0, p0, Luz;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lvt;)Lwt;
    .locals 1

    iget-byte v0, p0, Luz;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()F
    .locals 0

    iget-byte p0, p0, Luz;->d:B

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

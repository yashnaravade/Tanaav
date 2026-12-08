.class public final Lw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luf1;


# direct methods
.method public synthetic constructor <init>(Luf1;B)V
    .locals 0

    iput-byte p2, p0, Lw80;->d:B

    iput-object p1, p0, Lw80;->e:Luf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lw80;->d:B

    sget-object v0, Lu82;->a:Lu82;

    iget-object p0, p0, Lw80;->e:Luf1;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Luf1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Luf1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, Luf1;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0, p1}, Luf1;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

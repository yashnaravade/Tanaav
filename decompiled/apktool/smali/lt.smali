.class public final Llt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv32;


# direct methods
.method public synthetic constructor <init>(Lv32;B)V
    .locals 0

    iput-byte p2, p0, Llt;->d:B

    iput-object p1, p0, Llt;->e:Lv32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llt;->d:B

    const/4 v1, 0x1

    sget-object v2, Lu82;->a:Lu82;

    iget-object p0, p0, Llt;->e:Lv32;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lv32;->l()V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lv32;->k()V

    invoke-virtual {p0}, Lv32;->j()V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lv32;->c()V

    invoke-virtual {p0}, Lv32;->j()V

    return-object v2

    :pswitch_2
    invoke-virtual {p0, v1}, Lv32;->a(Z)V

    invoke-virtual {p0}, Lv32;->j()V

    return-object v2

    :pswitch_3
    invoke-virtual {p0}, Lv32;->c()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v1}, Lv32;->a(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v1}, Lv32;->e(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lv32;->k()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

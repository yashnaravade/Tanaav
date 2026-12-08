.class public final Lz32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrs;

.field public final synthetic f:Lv32;


# direct methods
.method public synthetic constructor <init>(Lrs;Lv32;B)V
    .locals 0

    iput-byte p3, p0, Lz32;->d:B

    iput-object p1, p0, Lz32;->e:Lrs;

    iput-object p2, p0, Lz32;->f:Lv32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz32;->d:B

    sget-object v1, Lu82;->a:Lu82;

    sget-object v2, Los;->a:Los;

    iget-object v3, p0, Lz32;->e:Lrs;

    iget-object p0, p0, Lz32;->f:Lv32;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lv32;->l()V

    iget-object p0, v3, Lrs;->a:Lqb1;

    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lv32;->k()V

    iget-object p0, v3, Lrs;->a:Lqb1;

    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->a(Z)V

    iget-object p0, v3, Lrs;->a:Lqb1;

    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lv32;->c()V

    iget-object p0, v3, Lrs;->a:Lqb1;

    invoke-virtual {p0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

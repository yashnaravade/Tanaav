.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgx0;


# direct methods
.method public synthetic constructor <init>(Lgx0;B)V
    .locals 0

    iput-byte p2, p0, Lvs1;->d:B

    iput-object p1, p0, Lvs1;->e:Lgx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvs1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lvs1;->e:Lgx0;

    packed-switch v0, :pswitch_data_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/16 v3, 0x21

    const/4 v4, 0x2

    if-lt v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v5

    if-lt v5, v4, :cond_1

    :goto_0
    invoke-static {}, Lz0;->a()I

    :cond_1
    sget-object v5, Ly1;->e:Ly1;

    if-lt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v6

    if-lt v6, v4, :cond_3

    :goto_1
    invoke-static {}, Lz0;->a()I

    :cond_3
    new-instance v6, Lfd1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lz1;->a:Lz1;

    iput-object v7, v6, Lfd1;->a:Lb2;

    if-lt v0, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    :goto_2
    invoke-static {}, Lz0;->a()I

    :cond_5
    sget-object v0, La2;->a:La2;

    iput-object v0, v6, Lfd1;->a:Lb2;

    iput-object v5, v6, Lfd1;->b:Ly1;

    invoke-virtual {p0, v6}, Lgx0;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {}, Ldz0;->v()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgx0;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    const-string v0, "android.permission.READ_CALL_LOG"

    const-string v2, "android.permission.READ_CONTACTS"

    const-string v3, "android.permission.READ_PHONE_STATE"

    const-string v4, "android.permission.ANSWER_PHONE_CALLS"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgx0;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgx0;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-static {}, Ldz0;->v()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgx0;->a(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

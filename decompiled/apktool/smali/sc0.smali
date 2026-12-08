.class public final synthetic Lsc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls71;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzo;


# direct methods
.method public synthetic constructor <init>(Lzo;B)V
    .locals 0

    iput-byte p2, p0, Lsc0;->a:B

    iput-object p1, p0, Lsc0;->b:Lzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzo;)V
    .locals 1

    iget-byte v0, p0, Lsc0;->a:B

    iget-object p0, p0, Lsc0;->b:Lzo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lzo;->c(Lzo;Landroid/content/Context;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p0, p0, Luc0;->mFragments:Lyc0;

    iget-object p0, p0, Lyc0;->a:Ltc0;

    iget-object p1, p0, Lzc0;->g:Lnd0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Lmd0;->b(Lzc0;Lwc0;Lpc0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

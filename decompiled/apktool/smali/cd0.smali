.class public final synthetic Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd0;


# direct methods
.method public synthetic constructor <init>(Lmd0;B)V
    .locals 0

    iput-byte p2, p0, Lcd0;->a:B

    iput-object p1, p0, Lcd0;->b:Lmd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lcd0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcd0;->b:Lmd0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgd1;

    invoke-virtual {p0}, Lmd0;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lgd1;->a:Z

    invoke-virtual {p0, p1, v1}, Lmd0;->s(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ll11;

    invoke-virtual {p0}, Lmd0;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Ll11;->a:Z

    invoke-virtual {p0, p1, v1}, Lmd0;->n(ZZ)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lmd0;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lmd0;->m(Z)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmd0;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, p1}, Lmd0;->i(ZLandroid/content/res/Configuration;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

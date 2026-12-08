.class public final Lqz0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lsz0;


# direct methods
.method public synthetic constructor <init>(Lsz0;B)V
    .locals 0

    iput-byte p2, p0, Lqz0;->d:B

    iput-object p1, p0, Lqz0;->e:Lsz0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqz0;->d:B

    iget-object p0, p0, Lqz0;->e:Lsz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le00;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lm2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lj71;

    iget-object p1, p0, Lsz0;->h:Lf01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsz0;->g:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

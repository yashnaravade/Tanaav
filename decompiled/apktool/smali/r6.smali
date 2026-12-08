.class public final Lr6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lsz;


# direct methods
.method public synthetic constructor <init>(Lsz;B)V
    .locals 0

    iput-byte p2, p0, Lr6;->d:B

    iput-object p1, p0, Lr6;->e:Lsz;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr6;->d:B

    iget-object p0, p0, Lr6;->e:Lsz;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj71;

    iget-object p1, p0, Lsz;->h:Loz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsz;->g:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p1, Le00;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lm2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

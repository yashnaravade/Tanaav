.class public final Lxn;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lyn;


# direct methods
.method public synthetic constructor <init>(Lyn;B)V
    .locals 0

    iput-byte p2, p0, Lxn;->d:B

    iput-object p1, p0, Lxn;->e:Lyn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxn;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lxn;->e:Lyn;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    iget-boolean p1, p0, Lm;->w:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lm;->x:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    iget-object p0, p0, Lyn;->K:Lke0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

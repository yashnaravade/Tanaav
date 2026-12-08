.class public final Lwd;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyd;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwd;->d:B

    iput-object p1, p0, Lwd;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lwd;->e:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLke0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwd;->d:B

    .line 12
    iput-boolean p1, p0, Lwd;->e:Z

    iput-object p2, p0, Lwd;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwd;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lwd;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lwd;->e:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast v2, Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Lyd;

    iput-boolean p0, v2, Lj71;->a:Z

    iget-object p0, v2, Lj71;->c:Lke0;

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

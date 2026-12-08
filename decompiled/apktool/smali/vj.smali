.class public final Lvj;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lle0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lle0;ZB)V
    .locals 0

    iput-byte p3, p0, Lvj;->d:B

    iput-object p1, p0, Lvj;->e:Lle0;

    iput-boolean p2, p0, Lvj;->f:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvj;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-boolean v2, p0, Lvj;->f:Z

    iget-object p0, p0, Lvj;->e:Lle0;

    packed-switch v0, :pswitch_data_0

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

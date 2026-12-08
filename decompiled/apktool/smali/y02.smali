.class public final Ly02;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llb;


# direct methods
.method public synthetic constructor <init>(Llb;B)V
    .locals 0

    iput-byte p2, p0, Ly02;->d:B

    iput-object p1, p0, Ly02;->e:Llb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ly02;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    iget-object p0, p0, Ly02;->e:Llb;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Llb;->i:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Llb;->i:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

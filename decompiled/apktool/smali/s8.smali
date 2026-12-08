.class public final Ls8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb71;


# direct methods
.method public synthetic constructor <init>(Lb71;B)V
    .locals 0

    iput-byte p2, p0, Ls8;->d:B

    iput-object p1, p0, Ls8;->e:Lb71;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls8;->d:B

    iget-object p0, p0, Ls8;->e:Lb71;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lb71;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsx0;->u(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lb71;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsx0;->u(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

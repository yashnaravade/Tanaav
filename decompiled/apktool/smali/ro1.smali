.class public final Lro1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lh21;


# direct methods
.method public synthetic constructor <init>(Lh21;B)V
    .locals 0

    iput-byte p2, p0, Lro1;->d:B

    iput-object p1, p0, Lro1;->e:Lh21;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lro1;->d:B

    iget-object p0, p0, Lro1;->e:Lh21;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmz1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmz1;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmz1;->f(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lh21;->a(Ljava/lang/Object;)Z

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    if-ne p1, p0, :cond_1

    const-string p0, "(this)"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

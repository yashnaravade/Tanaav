.class public final Ljs0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lan1;


# direct methods
.method public synthetic constructor <init>(Lan1;B)V
    .locals 0

    iput-byte p2, p0, Ljs0;->d:B

    iput-object p1, p0, Ljs0;->e:Lan1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljs0;->d:B

    iget-object p0, p0, Ljs0;->e:Lan1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Lls0;

    invoke-direct {v0, p0, p1}, Lls0;-><init>(Lan1;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lan1;->b(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

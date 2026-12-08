.class public final Luk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lvh1;


# direct methods
.method public constructor <init>(Lq2;Ly00;Lvh1;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Luk;->d:B

    iput-object p3, p0, Luk;->e:Lvh1;

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lvh1;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Luk;->d:B

    iput-object p1, p0, Luk;->e:Lvh1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luk;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Luk;->e:Lvh1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lle1;

    iget-boolean p1, p1, Lle1;->q:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lvh1;->d:Z

    sget-object p0, Ld72;->CancelTraversal:Ld72;

    goto :goto_0

    :cond_0
    sget-object p0, Ld72;->ContinueTraversal:Ld72;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ly00;

    iget-boolean p1, p1, Lq01;->p:Z

    if-nez p1, :cond_1

    sget-object p0, Ld72;->SkipSubtreeAndContinueTraversal:Ld72;

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lvh1;->d:Z

    iput-boolean p1, p0, Lvh1;->d:Z

    sget-object p0, Ld72;->ContinueTraversal:Ld72;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Le72;

    iget-boolean v0, p0, Lvh1;->d:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljp1;

    iget-boolean p1, p1, Ljp1;->q:Z

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lvh1;->d:Z

    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lb3;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lb3;->d:B

    iput-object p1, p0, Lb3;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb3;->d:B

    const/4 v1, 0x5

    const/4 v2, 0x2

    sget-object v3, Lu82;->a:Lu82;

    iget-object p0, p0, Lb3;->e:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnr1;

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->D:Lyr1;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lnr1;

    invoke-static {p1, p0}, Lxr1;->d(Lnr1;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lnr1;

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->d:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    aget-object v2, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object p0, Lvr1;->n:Lyr1;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast p1, Lnr1;

    invoke-static {p1, p0}, Lxr1;->d(Lnr1;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lxr1;->e(Lnr1;I)V

    return-object v3

    :pswitch_3
    check-cast p1, Lnr1;

    invoke-static {p1, p0}, Lxr1;->d(Lnr1;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lxr1;->e(Lnr1;I)V

    return-object v3

    :pswitch_4
    check-cast p1, Lnr1;

    invoke-static {p1, p0}, Lxr1;->d(Lnr1;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    check-cast p1, Lnr1;

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->d:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

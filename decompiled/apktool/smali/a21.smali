.class public final La21;
.super Lb21;
.source "SourceFile"

# interfaces
.implements Lwn0;
.implements Lle0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Lai;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lxr1;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljg1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lnn0;
    .locals 1

    sget-object v0, Lai1;->a:Lfi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Ljg1;->b()Lwn0;

    move-result-object p0

    check-cast p0, La21;

    invoke-virtual {p0}, La21;->d()V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La21;->d()V

    const/4 p0, 0x0

    throw p0
.end method

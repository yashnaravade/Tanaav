.class public final synthetic Lpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr01;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lpw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->e:Ljava/lang/String;

    iput-object p2, p0, Lpw;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpw;->h:Ljava/lang/Object;

    iput-byte p4, p0, Lpw;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lnj0;Ljava/lang/String;Lke0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpw;->e:Ljava/lang/String;

    iput-object p3, p0, Lpw;->h:Ljava/lang/Object;

    iput-byte p4, p0, Lpw;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpw;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-byte v2, p0, Lpw;->f:B

    iget-object v3, p0, Lpw;->h:Ljava/lang/Object;

    iget-object v4, p0, Lpw;->e:Ljava/lang/String;

    iget-object p0, p0, Lpw;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnj0;

    check-cast v3, Lke0;

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ly41;->d(Lnj0;Ljava/lang/String;Lke0;Ljq;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lr01;

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lsf;->g(Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

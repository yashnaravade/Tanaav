.class public final Lam0;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:B

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lus;


# direct methods
.method public constructor <init>(Lus;Lwt;Lpe0;Lus;)V
    .locals 0

    iput-object p3, p0, Lam0;->e:Lpe0;

    iput-object p4, p0, Lam0;->f:Lus;

    invoke-direct {p0, p1, p2}, Lvs;-><init>(Lus;Lwt;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lam0;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Lam0;->d:B

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput-byte v2, p0, Lam0;->d:B

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lam0;->e:Lpe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lz72;->n(ILjava/lang/Object;)V

    iget-object v0, p0, Lam0;->f:Lus;

    invoke-interface {p1, v0, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

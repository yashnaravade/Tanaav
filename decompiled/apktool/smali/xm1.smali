.class public final Lxm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lbn1;


# direct methods
.method public constructor <init>(Lym1;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxm1;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxm1;->b:Z

    iget-object v0, p1, Lym1;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Lwm1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwm1;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lcn1;->a:Ln20;

    new-instance p1, Lbn1;

    invoke-direct {p1, p2, v0}, Lbn1;-><init>(Ljava/util/Map;Lle0;)V

    iput-object p1, p0, Lxm1;->c:Lbn1;

    return-void
.end method

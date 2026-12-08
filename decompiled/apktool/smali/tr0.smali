.class public final Ltr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyk;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyk;-><init>(B)V

    iput-object v0, p0, Ltr0;->a:Lyk;

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ltr0;Ljava/lang/String;Lqe0;I)V
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p1, v1

    :cond_0
    iget-object p0, p0, Ltr0;->a:Lyk;

    new-instance p3, Ljc;

    if-eqz p1, :cond_1

    new-instance v1, Lla;

    invoke-direct {v1, p1, v0}, Lla;-><init>(Ljava/lang/Object;B)V

    :cond_1
    new-instance p1, Lyb2;

    const/4 v2, 0x5

    invoke-direct {p1, v0, v2}, Lyb2;-><init>(IB)V

    new-instance v2, Lz7;

    invoke-direct {v2, p2, v0}, Lz7;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcp;

    const v3, -0x3c36593a

    invoke-direct {p2, v3, v0, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-direct {p3, v1, p1, p2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lyk;->a(ILjc;)V

    return-void
.end method


# virtual methods
.method public final b(ILle0;Lle0;Lcp;)V
    .locals 1

    new-instance v0, Ljc;

    invoke-direct {v0, p2, p3, p4}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ltr0;->a:Lyk;

    invoke-virtual {p0, p1, v0}, Lyk;->a(ILjc;)V

    return-void
.end method

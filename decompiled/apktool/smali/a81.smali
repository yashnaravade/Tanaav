.class public final La81;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lwa0;

.field public final synthetic e:Lwa0;

.field public final synthetic f:B

.field public final synthetic g:Lr9;


# direct methods
.method public constructor <init>(Lwa0;Lwa0;ILr9;)V
    .locals 0

    iput-object p1, p0, La81;->d:Lwa0;

    iput-object p2, p0, La81;->e:Lwa0;

    iput-byte p3, p0, La81;->f:B

    iput-object p4, p0, La81;->g:Lr9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lue;

    iget-byte v0, p0, La81;->f:B

    iget-object v1, p0, La81;->g:Lr9;

    iget-object v2, p0, La81;->d:Lwa0;

    iget-object p0, p0, La81;->e:Lwa0;

    invoke-static {v2, p0, v0, v1}, Lby0;->w(Lwa0;Lwa0;ILr9;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lue;->a()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

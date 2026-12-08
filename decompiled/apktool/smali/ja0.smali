.class public final Lja0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lzh1;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lzh1;I)V
    .locals 0

    iput-object p1, p0, Lja0;->d:Lzh1;

    iput-byte p2, p0, Lja0;->e:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwa0;

    iget-byte v0, p0, Lja0;->e:B

    invoke-static {p1, v0}, La6;->S(Lwa0;I)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lja0;->d:Lzh1;

    iput-object p1, p0, Lzh1;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

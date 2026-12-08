.class public final Lur0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lvr0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lvr0;I)V
    .locals 0

    iput-object p1, p0, Lur0;->d:Lvr0;

    iput p2, p0, Lur0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lur0;->d:Lvr0;

    iget-object v0, p2, Lvr0;->b:Ltr0;

    iget-object v0, v0, Ltr0;->a:Lyk;

    iget p0, p0, Lur0;->e:I

    invoke-virtual {v0, p0}, Lyk;->c(I)Lql0;

    move-result-object v0

    iget v1, v0, Lql0;->a:I

    sub-int/2addr p0, v1

    iget-object v0, v0, Lql0;->c:Ljc;

    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    check-cast v0, Lcp;

    iget-object p2, p2, Lvr0;->c:Lpq0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, p0, p1, v1}, Lcp;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

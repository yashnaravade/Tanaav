.class public final Lpq1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:F

.field public final synthetic f:Lcp;


# direct methods
.method public constructor <init>(Lr01;FLcp;I)V
    .locals 0

    iput-object p1, p0, Lpq1;->d:Lr01;

    iput p2, p0, Lpq1;->e:F

    iput-object p3, p0, Lpq1;->f:Lcp;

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

    const/16 p2, 0x187

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-object v0, p0, Lpq1;->d:Lr01;

    iget v1, p0, Lpq1;->e:F

    iget-object p0, p0, Lpq1;->f:Lcp;

    invoke-static {v0, v1, p0, p1, p2}, Laz0;->f(Lr01;FLcp;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

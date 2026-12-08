.class public final Lpf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lpf;->d:F

    iput p2, p0, Lpf;->e:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget p2, p0, Lpf;->d:F

    iget p0, p0, Lpf;->e:F

    sget-object v0, Lo01;->a:Lo01;

    invoke-static {v0, p2, p0}, Landroidx/compose/foundation/layout/c;->i(Lr01;FF)Lr01;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lxf;->a(Lr01;Ljq;I)V

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

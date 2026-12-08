.class public final Landroidx/compose/foundation/d;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lip1;


# direct methods
.method public constructor <init>(Lip1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/d;->d:Lip1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lr01;

    move-object v6, p2

    check-cast v6, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x581dd9c4

    invoke-virtual {v6, p1}, Ljq;->R(I)V

    new-instance v0, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object v1, p0, Landroidx/compose/foundation/d;->d:Lip1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Lip1;)V

    sget-object v2, Lg91;->Vertical:Lg91;

    iget-object v5, v1, Lip1;->c:Lr11;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lwx0;->t(Lr01;Lup1;Lg91;ZLgx;Lr11;Ljq;)Lr01;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lip1;)V

    invoke-interface {p0, p1}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ljq;->q(Z)V

    return-object p0
.end method

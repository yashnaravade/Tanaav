.class public final Landroidx/compose/foundation/b;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lyj0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lil1;

.field public final synthetic h:Lke0;


# direct methods
.method public constructor <init>(Lyj0;ZLjava/lang/String;Lil1;Lke0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/b;->d:Lyj0;

    iput-boolean p2, p0, Landroidx/compose/foundation/b;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/b;->f:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/b;->g:Lil1;

    iput-object p5, p0, Landroidx/compose/foundation/b;->h:Lke0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lr01;

    check-cast p2, Ljq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Ljq;->R(I)V

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Leq;->a:Lwo1;

    if-ne p1, p3, :cond_0

    new-instance p1, Lr11;

    invoke-direct {p1}, Lr11;-><init>()V

    invoke-virtual {p2, p1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v1, p1

    check-cast v1, Lr11;

    sget-object p1, Lo01;->a:Lo01;

    iget-object p3, p0, Landroidx/compose/foundation/b;->d:Lyj0;

    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/c;->a(Lr01;Lr11;Lyj0;)Lr01;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    iget-object v5, p0, Landroidx/compose/foundation/b;->g:Lil1;

    iget-object v6, p0, Landroidx/compose/foundation/b;->h:Lke0;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/b;->e:Z

    iget-object v4, p0, Landroidx/compose/foundation/b;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    invoke-interface {p1, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljq;->q(Z)V

    return-object p0
.end method

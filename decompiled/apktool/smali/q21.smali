.class public final Lq21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc2;


# instance fields
.field public final a:Lqb1;


# direct methods
.method public constructor <init>(Lkc2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lq21;->a:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(Lzy;)I
    .locals 0

    iget-object p0, p0, Lq21;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc2;

    invoke-interface {p0, p1}, Lkc2;->a(Lzy;)I

    move-result p0

    return p0
.end method

.method public final b(Lzy;)I
    .locals 0

    iget-object p0, p0, Lq21;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc2;

    invoke-interface {p0, p1}, Lkc2;->b(Lzy;)I

    move-result p0

    return p0
.end method

.method public final c(Lzy;Lbp0;)I
    .locals 0

    iget-object p0, p0, Lq21;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc2;

    invoke-interface {p0, p1, p2}, Lkc2;->c(Lzy;Lbp0;)I

    move-result p0

    return p0
.end method

.method public final d(Lzy;Lbp0;)I
    .locals 0

    iget-object p0, p0, Lq21;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc2;

    invoke-interface {p0, p1, p2}, Lkc2;->d(Lzy;Lbp0;)I

    move-result p0

    return p0
.end method

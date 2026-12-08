.class public final Lq32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup1;


# instance fields
.field public final synthetic a:Lup1;

.field public final b:Lez;

.field public final c:Lez;


# direct methods
.method public constructor <init>(Lup1;Lr32;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->a:Lup1;

    new-instance p1, Lp32;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lp32;-><init>(Lr32;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Lq32;->b:Lez;

    new-instance p1, Lp32;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lp32;-><init>(Lr32;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Lq32;->c:Lez;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lq32;->c:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lq32;->a:Lup1;

    invoke-interface {p0}, Lup1;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lq32;->b:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq32;->a:Lup1;

    invoke-interface {p0, p1, p2, p3}, Lup1;->d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lq32;->a:Lup1;

    invoke-interface {p0, p1}, Lup1;->e(F)F

    move-result p0

    return p0
.end method

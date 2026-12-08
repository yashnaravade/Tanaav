.class public Lvc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loc2;

    invoke-direct {v0}, Loc2;-><init>()V

    invoke-virtual {v0}, Lpc2;->b()Lxc2;

    move-result-object v0

    iget-object v0, v0, Lxc2;->a:Lvc2;

    invoke-virtual {v0}, Lvc2;->a()Lxc2;

    move-result-object v0

    iget-object v0, v0, Lxc2;->a:Lvc2;

    invoke-virtual {v0}, Lvc2;->b()Lxc2;

    move-result-object v0

    iget-object v0, v0, Lxc2;->a:Lvc2;

    invoke-virtual {v0}, Lvc2;->c()Lxc2;

    return-void
.end method

.method public constructor <init>(Lxc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc2;->a:Lxc2;

    return-void
.end method


# virtual methods
.method public a()Lxc2;
    .locals 0

    iget-object p0, p0, Lvc2;->a:Lxc2;

    return-object p0
.end method

.method public b()Lxc2;
    .locals 0

    iget-object p0, p0, Lvc2;->a:Lxc2;

    return-object p0
.end method

.method public c()Lxc2;
    .locals 0

    iget-object p0, p0, Lvc2;->a:Lxc2;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lb00;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvc2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvc2;

    invoke-virtual {p0}, Lvc2;->k()Z

    move-result v1

    invoke-virtual {p1}, Lvc2;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lvc2;->j()Z

    move-result v1

    invoke-virtual {p1}, Lvc2;->j()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lvc2;->i()Lsk0;

    move-result-object v1

    invoke-virtual {p1}, Lvc2;->i()Lsk0;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lvc2;->h()Lsk0;

    move-result-object v1

    invoke-virtual {p1}, Lvc2;->h()Lsk0;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lvc2;->e()Lb00;

    move-result-object p0

    invoke-virtual {p1}, Lvc2;->e()Lb00;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Lsk0;
    .locals 0

    sget-object p0, Lsk0;->e:Lsk0;

    return-object p0
.end method

.method public g(I)Lsk0;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lsk0;->e:Lsk0;

    return-object p0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lsk0;
    .locals 0

    sget-object p0, Lsk0;->e:Lsk0;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lvc2;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lvc2;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lvc2;->i()Lsk0;

    move-result-object v2

    invoke-virtual {p0}, Lvc2;->h()Lsk0;

    move-result-object v3

    invoke-virtual {p0}, Lvc2;->e()Lb00;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lsk0;
    .locals 0

    sget-object p0, Lsk0;->e:Lsk0;

    return-object p0
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public m([Lsk0;)V
    .locals 0

    return-void
.end method

.method public n(Lxc2;)V
    .locals 0

    return-void
.end method

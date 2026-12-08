.class public final synthetic Lv4;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly90;

    check-cast p2, Luh1;

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    check-cast p0, Lf5;

    invoke-virtual {p0, p1, p2}, Lf5;->A(Ly90;Luh1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

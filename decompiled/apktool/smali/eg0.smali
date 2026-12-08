.class public final Leg0;
.super Lr72;
.source "SourceFile"


# instance fields
.field public a:Lr72;


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leg0;->a:Lr72;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leg0;->a:Lr72;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

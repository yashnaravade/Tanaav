.class public abstract Lk5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld1;Lrr1;)V
    .locals 3

    invoke-static {p1}, Lz72;->u(Lrr1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lrr1;->d:Lnr1;

    sget-object v0, Lmr1;->g:Lyr1;

    iget-object p1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Lo0;

    if-eqz p1, :cond_1

    new-instance v1, La1;

    const v2, 0x102003d

    iget-object p1, p1, Lo0;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1, v0}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Ld1;->a(La1;)V

    :cond_1
    return-void
.end method

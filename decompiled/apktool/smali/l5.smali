.class public abstract Ll5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld1;Lrr1;)V
    .locals 4

    invoke-static {p1}, Lz72;->u(Lrr1;)Z

    move-result v0

    iget-object p1, p1, Lrr1;->d:Lnr1;

    iget-object p1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_7

    sget-object v0, Lmr1;->w:Lyr1;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lo0;

    if-eqz v0, :cond_1

    new-instance v2, La1;

    const v3, 0x1020046

    iget-object v0, v0, Lo0;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Ld1;->a(La1;)V

    :cond_1
    sget-object v0, Lmr1;->y:Lyr1;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lo0;

    if-eqz v0, :cond_3

    new-instance v2, La1;

    const v3, 0x1020047

    iget-object v0, v0, Lo0;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Ld1;->a(La1;)V

    :cond_3
    sget-object v0, Lmr1;->x:Lyr1;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lo0;

    if-eqz v0, :cond_5

    new-instance v2, La1;

    const v3, 0x1020048

    iget-object v0, v0, Lo0;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Ld1;->a(La1;)V

    :cond_5
    sget-object v0, Lmr1;->z:Lyr1;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    check-cast p1, Lo0;

    if-eqz p1, :cond_7

    new-instance v0, La1;

    const v2, 0x1020049

    iget-object p1, p1, Lo0;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v1}, La1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Ld1;->a(La1;)V

    :cond_7
    return-void
.end method

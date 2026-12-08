.class public Lqb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb2;


# static fields
.field public static a:Lqb2;


# virtual methods
.method public a(Ljava/lang/Class;)Lmb2;
    .locals 2

    const-string p0, "Cannot create an instance of "

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmb2;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    invoke-static {p0, p1, v1}, Lrd1;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    invoke-static {p0, p1, v1}, Lrd1;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    invoke-static {p0, p1, v1}, Lrd1;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public b(Ljava/lang/Class;Lm11;)Lmb2;
    .locals 0

    invoke-virtual {p0, p1}, Lqb2;->a(Ljava/lang/Class;)Lmb2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpk;Lm11;)Lmb2;
    .locals 0

    invoke-virtual {p1}, Lpk;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lqb2;->b(Ljava/lang/Class;Lm11;)Lmb2;

    move-result-object p0

    return-object p0
.end method

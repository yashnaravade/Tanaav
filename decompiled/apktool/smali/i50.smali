.class public final Li50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li50;

.field public static final c:Li50;


# instance fields
.field public final a:Lz62;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li50;

    new-instance v1, Lz62;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Li50;-><init>(Lz62;)V

    sput-object v0, Li50;->b:Li50;

    new-instance v0, Li50;

    new-instance v1, Lz62;

    const/16 v7, 0x2f

    invoke-direct/range {v1 .. v7}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Li50;-><init>(Lz62;)V

    sput-object v0, Li50;->c:Li50;

    return-void
.end method

.method public constructor <init>(Lz62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->a:Lz62;

    return-void
.end method


# virtual methods
.method public final a(Li50;)Li50;
    .locals 8

    new-instance v0, Li50;

    new-instance v1, Lz62;

    iget-object p1, p1, Li50;->a:Lz62;

    iget-object v2, p1, Lz62;->a:Lt50;

    iget-object p0, p0, Li50;->a:Lz62;

    if-nez v2, :cond_0

    iget-object v2, p0, Lz62;->a:Lt50;

    :cond_0
    iget-object v3, p1, Lz62;->b:Lsv1;

    if-nez v3, :cond_1

    iget-object v3, p0, Lz62;->b:Lsv1;

    :cond_1
    iget-object v4, p1, Lz62;->c:Laj;

    if-nez v4, :cond_2

    iget-object v4, p0, Lz62;->c:Laj;

    :cond_2
    iget-object v5, p1, Lz62;->d:Lno1;

    if-nez v5, :cond_3

    iget-object v5, p0, Lz62;->d:Lno1;

    :cond_3
    iget-boolean v6, p1, Lz62;->e:Z

    if-nez v6, :cond_5

    iget-boolean v6, p0, Lz62;->e:Z

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-object p0, p0, Lz62;->f:Ljava/util/Map;

    iget-object p1, p1, Lz62;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-direct/range {v1 .. v7}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Li50;-><init>(Lz62;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Li50;

    if-eqz v0, :cond_0

    check-cast p1, Li50;

    iget-object p1, p1, Li50;->a:Lz62;

    iget-object p0, p0, Li50;->a:Lz62;

    invoke-virtual {p1, p0}, Lz62;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li50;->a:Lz62;

    invoke-virtual {p0}, Lz62;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Li50;->b:Li50;

    invoke-virtual {p0, v0}, Li50;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Li50;->c:Li50;

    invoke-virtual {p0, v0}, Li50;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object v1, p0, Lz62;->a:Lt50;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt50;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz62;->b:Lsv1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsv1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz62;->c:Laj;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Laj;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz62;->d:Lno1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lno1;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lz62;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

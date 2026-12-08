.class public final Lvg1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ldp0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ldp0;Ljava/lang/String;IIIZLus;)V
    .locals 0

    iput-object p1, p0, Lvg1;->e:Ldp0;

    iput-object p2, p0, Lvg1;->f:Ljava/lang/String;

    iput p3, p0, Lvg1;->g:I

    iput p4, p0, Lvg1;->h:I

    iput p5, p0, Lvg1;->i:I

    iput-boolean p6, p0, Lvg1;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    new-instance v0, Lvg1;

    iget v5, p0, Lvg1;->i:I

    iget-boolean v6, p0, Lvg1;->j:Z

    iget-object v1, p0, Lvg1;->e:Ldp0;

    iget-object v2, p0, Lvg1;->f:Ljava/lang/String;

    iget v3, p0, Lvg1;->g:I

    iget v4, p0, Lvg1;->h:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvg1;-><init>(Ldp0;Ljava/lang/String;IIIZLus;)V

    iput-object p1, v0, Lvg1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lvg1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvg1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lvg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ".png"

    iget-object v1, p0, Lvg1;->f:Ljava/lang/String;

    iget-object v2, p0, Lvg1;->e:Ldp0;

    iget-object v3, v2, Ldp0;->f:Ljava/lang/Object;

    check-cast v3, Lwg1;

    iget-object v4, v2, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v5, p0, Lvg1;->d:Ljava/lang/Object;

    check-cast v5, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v5, v2, Ldp0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v8, 0x1

    cmp-long v0, v8, v6

    if-gtz v0, :cond_1

    const-wide/32 v8, 0x200001

    cmp-long v0, v6, v8

    if-gez v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v6, Lrj1;

    invoke-direct {v6, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_0
    instance-of v6, v0, Lrj1;

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v0

    :goto_1
    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    :goto_2
    sget-object v0, Lu82;->a:Lu82;

    if-eqz v5, :cond_3

    :try_start_4
    invoke-virtual {v3, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    :try_start_5
    iget v5, p0, Lvg1;->g:I

    iget v6, p0, Lvg1;->h:I

    iget p0, p0, Lvg1;->i:I

    invoke-static {v5, v6, p0}, Ldp0;->e(III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v3, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, p0}, Ldp0;->l(Ljava/io/File;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v0

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p0
.end method

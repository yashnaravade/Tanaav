.class public abstract Lzt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lks1;

    invoke-direct {v1, v0}, Lks1;-><init>(Ljava/util/Iterator;)V

    new-instance v0, Lpr;

    invoke-direct {v0, v1}, Lpr;-><init>(Lgs1;)V

    invoke-static {v0}, Lis1;->D(Lgs1;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzt;->a:Ljava/util/List;

    return-void
.end method

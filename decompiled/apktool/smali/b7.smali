.class public final Lb7;
.super Ls;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ly1;->y:Ly1;

    invoke-direct {p0, v0}, Ls;-><init>(Lvt;)V

    iput-object p0, p0, Lb7;->_preHandler:Ljava/lang/Object;

    return-void
.end method

.class public final synthetic Lym0;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# static fields
.field public static final d:Lym0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lym0;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lzm0;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lym0;->d:Lym0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzm0;

    sget p0, Lzm0;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lko;

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Lko;

    iget-object p0, p3, Lko;->a:Ljava/lang/Throwable;

    throw p0
.end method

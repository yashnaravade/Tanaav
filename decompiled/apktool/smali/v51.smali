.class public final Lv51;
.super Ls;
.source "SourceFile"

# interfaces
.implements Lpm0;


# static fields
.field public static final e:Lv51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv51;

    sget-object v1, Ly1;->F:Ly1;

    invoke-direct {v0, v1}, Ls;-><init>(Lvt;)V

    sput-object v0, Lv51;->e:Lv51;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final g(ZZLu4;)Lf00;
    .locals 0

    sget-object p0, Lw51;->d:Lw51;

    return-object p0
.end method

.method public final k(Lzm0;)Ldk;
    .locals 0

    sget-object p0, Lw51;->d:Lw51;

    return-object p0
.end method

.method public final n()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(Lle0;)Lf00;
    .locals 0

    sget-object p0, Lw51;->d:Lw51;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final y(Lvs;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public abstract Lcs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lsr;

.field public static final c:Lsr;

.field public static final d:Lsr;

.field public static final e:Lsr;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lsx0;->z(IILjava/lang/String;)I

    move-result v0

    sput v0, Lcs1;->a:I

    new-instance v0, Lsr;

    const-string v2, "PERMIT"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcs1;->b:Lsr;

    new-instance v0, Lsr;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcs1;->c:Lsr;

    new-instance v0, Lsr;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcs1;->d:Lsr;

    new-instance v0, Lsr;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcs1;->e:Lsr;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lsx0;->z(IILjava/lang/String;)I

    move-result v0

    sput v0, Lcs1;->f:I

    return-void
.end method

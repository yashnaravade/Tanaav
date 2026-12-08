.class public abstract Lak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lin;

.field public static final b:Lin;

.field public static final c:Lin;

.field public static final d:F

.field public static final e:Lin;

.field public static final f:Lin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lpl1;->a:Lol1;

    sget-object v0, Lin;->Primary:Lin;

    sput-object v0, Lak;->a:Lin;

    sget-object v0, Lin;->OnSurface:Lin;

    sput-object v0, Lak;->b:Lin;

    sget-object v1, Lin;->OnPrimary:Lin;

    sput-object v1, Lak;->c:Lin;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lak;->d:F

    sput-object v0, Lak;->e:Lin;

    sget-object v0, Lin;->OnSurfaceVariant:Lin;

    sput-object v0, Lak;->f:Lin;

    return-void
.end method

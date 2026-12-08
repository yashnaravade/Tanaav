.class public abstract Lns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lye;

.field public static final b:B

.field public static final c:F

.field public static final d:F

.field public static final e:J

.field public static final f:Lzb0;

.field public static final g:J

.field public static final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ly1;->p:Lye;

    sput-object v0, Lns;->a:Lye;

    const/4 v0, 0x5

    sput-byte v0, Lns;->b:B

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lns;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lns;->d:F

    const/16 v0, 0xe

    invoke-static {v0}, Lfz0;->o(I)J

    move-result-wide v0

    sput-wide v0, Lns;->e:J

    sget-object v0, Lzb0;->g:Lzb0;

    sput-object v0, Lns;->f:Lzb0;

    const/16 v0, 0x14

    invoke-static {v0}, Lfz0;->o(I)J

    move-result-wide v0

    sput-wide v0, Lns;->g:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lfz0;->z(FJ)J

    move-result-wide v0

    sput-wide v0, Lns;->h:J

    return-void
.end method

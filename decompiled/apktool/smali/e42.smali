.class public final Le42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg42;


# static fields
.field public static final a:Le42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le42;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le42;->a:Le42;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lcn;->h:I

    sget-wide v0, Lcn;->g:J

    return-wide v0
.end method

.method public final b()Lrg;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

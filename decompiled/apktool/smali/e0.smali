.class public final Le0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Le0;

.field public static final c:Le0;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lk0;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Le0;->c:Le0;

    sput-object v1, Le0;->b:Le0;

    return-void

    :cond_0
    new-instance v0, Le0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Le0;->c:Le0;

    new-instance v0, Le0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Le0;->b:Le0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0;->a:Ljava/lang/Throwable;

    return-void
.end method

.class public final Lorg/maplibre/android/log/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/log/Logger$LogLevel;
    }
.end annotation


# static fields
.field public static final DEBUG:I = 0x3

.field private static final DEFAULT:Lorg/maplibre/android/log/LoggerDefinition;

.field public static final ERROR:I = 0x6

.field public static final INFO:I = 0x4

.field public static final NONE:I = 0x63

.field public static final VERBOSE:I = 0x2

.field public static final WARN:I = 0x5

.field private static logLevel:I

.field private static volatile logger:Lorg/maplibre/android/log/LoggerDefinition;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/maplibre/android/log/Logger$1;

    invoke-direct {v0}, Lorg/maplibre/android/log/Logger$1;-><init>()V

    sput-object v0, Lorg/maplibre/android/log/Logger;->DEFAULT:Lorg/maplibre/android/log/LoggerDefinition;

    sput-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1}, Lorg/maplibre/android/log/LoggerDefinition;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    .line 12
    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1, p2}, Lorg/maplibre/android/log/LoggerDefinition;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_0

    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1}, Lorg/maplibre/android/log/LoggerDefinition;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_0

    .line 12
    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1, p2}, Lorg/maplibre/android/log/LoggerDefinition;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1}, Lorg/maplibre/android/log/LoggerDefinition;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    .line 12
    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1, p2}, Lorg/maplibre/android/log/LoggerDefinition;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1, p2}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Lorg/maplibre/android/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Lorg/maplibre/android/log/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLoggerDefinition(Lorg/maplibre/android/log/LoggerDefinition;)V
    .locals 0

    sput-object p0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    return-void
.end method

.method public static setVerbosity(I)V
    .locals 0

    sput p0, Lorg/maplibre/android/log/Logger;->logLevel:I

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1}, Lorg/maplibre/android/log/LoggerDefinition;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    .line 12
    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1, p2}, Lorg/maplibre/android/log/LoggerDefinition;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1}, Lorg/maplibre/android/log/LoggerDefinition;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    sget v0, Lorg/maplibre/android/log/Logger;->logLevel:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    .line 12
    sget-object v0, Lorg/maplibre/android/log/Logger;->logger:Lorg/maplibre/android/log/LoggerDefinition;

    invoke-interface {v0, p0, p1, p2}, Lorg/maplibre/android/log/LoggerDefinition;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

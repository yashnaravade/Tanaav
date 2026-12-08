.class public final Lcom/rtxon/cockpit/data/ThemeResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/ThemeResolver$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rtxon/cockpit/data/ThemeResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/data/ThemeResolver;

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/ThemeResolver;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/data/ThemeResolver;->INSTANCE:Lcom/rtxon/cockpit/data/ThemeResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isHourInDarkWindow(III)Z
    .locals 1

    const/16 p0, 0x17

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgw0;->i(III)I

    move-result p0

    const/4 p1, 0x1

    if-le p2, p3, :cond_2

    if-ge p0, p2, :cond_1

    if-ge p0, p3, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return p1

    :cond_2
    if-gt p2, p0, :cond_3

    if-ge p0, p3, :cond_3

    return p1

    :cond_3
    return v0
.end method

.method public final isSystemNightMode(I)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p0, p1, 0x30

    const/16 p1, 0x10

    if-eq p0, p1, :cond_1

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final resolveClusterDark(Lcom/rtxon/cockpit/data/ClusterThemeMode;Z)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/rtxon/cockpit/data/ThemeResolver$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lsb;->r()V

    return p1

    :cond_1
    return v0

    :cond_2
    return p1
.end method

.method public final resolveEffectiveDark(Lcom/rtxon/cockpit/data/ThemeMode;Ljava/lang/Boolean;III)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rtxon/cockpit/data/ThemeResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p3, p4, p5}, Lcom/rtxon/cockpit/data/ThemeResolver;->isHourInDarkWindow(III)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lsb;->r()V

    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

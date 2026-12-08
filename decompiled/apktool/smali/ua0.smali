.class public final enum Lua0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lua0;

.field public static final enum Active:Lua0;

.field public static final enum ActiveParent:Lua0;

.field public static final enum Captured:Lua0;

.field public static final enum Inactive:Lua0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lua0;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lua0;->Active:Lua0;

    new-instance v1, Lua0;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lua0;->ActiveParent:Lua0;

    new-instance v2, Lua0;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lua0;->Captured:Lua0;

    new-instance v3, Lua0;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lua0;->Inactive:Lua0;

    filled-new-array {v0, v1, v2, v3}, [Lua0;

    move-result-object v0

    sput-object v0, Lua0;->$VALUES:[Lua0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lua0;
    .locals 1

    const-class v0, Lua0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lua0;

    return-object p0
.end method

.method public static values()[Lua0;
    .locals 1

    sget-object v0, Lua0;->$VALUES:[Lua0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lta0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lta0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

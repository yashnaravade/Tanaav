.class public final Ldn0;
.super Lcom/google/gson/JsonElement;
.source "SourceFile"


# static fields
.field public static final d:Ldn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldn0;

    invoke-direct {v0}, Lcom/google/gson/JsonElement;-><init>()V

    sput-object v0, Ldn0;->d:Ldn0;

    return-void
.end method


# virtual methods
.method public final deepCopy()Lcom/google/gson/JsonElement;
    .locals 0

    sget-object p0, Ldn0;->d:Ldn0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ldn0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ldn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

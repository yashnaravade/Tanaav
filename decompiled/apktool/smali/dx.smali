.class public final Ldx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck0;


# static fields
.field public static final a:Ldx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx;->a:Ldx;

    return-void
.end method


# virtual methods
.method public final b(Lr11;)Lny;
    .locals 0

    new-instance p0, Lcx;

    invoke-direct {p0, p1}, Lcx;-><init>(Lr11;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

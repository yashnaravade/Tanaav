.class public abstract Ltg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lsg1;

.field public static final e:Ld0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltg1;->d:Lsg1;

    sget-object v0, Lkm0;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw50;

    invoke-direct {v0}, Lw50;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lhe1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    sput-object v0, Ltg1;->e:Ld0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

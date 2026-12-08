.class public final Les;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrr;

.field public static final b:Lrr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Les;->a:Lrr;

    new-instance v0, Lrr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Les;->b:Lrr;

    return-void
.end method

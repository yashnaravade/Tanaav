.class public abstract Lp12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhx;

.field public static final b:Laf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp12;->a:Lhx;

    new-instance v0, Laf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp12;->b:Laf0;

    return-void
.end method

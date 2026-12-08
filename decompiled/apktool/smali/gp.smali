.class public abstract Lgp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcp;

.field public static final b:Lcp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly9;->r:Ly9;

    new-instance v1, Lcp;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lgp;->a:Lcp;

    sget-object v0, Ly9;->s:Ly9;

    new-instance v1, Lcp;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lgp;->b:Lcp;

    return-void
.end method

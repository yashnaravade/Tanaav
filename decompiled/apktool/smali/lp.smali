.class public abstract Llp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcp;

.field public static final b:Lcp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly9;->w:Ly9;

    new-instance v1, Lcp;

    const v2, 0x5a95c31b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Ly9;->x:Ly9;

    new-instance v1, Lcp;

    const v2, 0x31e2302b

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Ly9;->y:Ly9;

    new-instance v1, Lcp;

    const v2, -0x11bf1896

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llp;->a:Lcp;

    sget-object v0, Ly9;->z:Ly9;

    new-instance v1, Lcp;

    const v2, 0x5c247e0b

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llp;->b:Lcp;

    return-void
.end method

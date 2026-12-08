.class public abstract Lhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly9;->t:Ly9;

    new-instance v1, Lcp;

    const v2, -0x5ae28d11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhp;->a:Lcp;

    sget-object v0, Ly9;->u:Ly9;

    new-instance v1, Lcp;

    const v2, 0x7b31daf7

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

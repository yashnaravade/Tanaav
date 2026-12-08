.class public abstract Lpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly9;->B:Ly9;

    new-instance v1, Lcp;

    const v2, -0x67cddd26

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lpp;->a:Lcp;

    return-void
.end method

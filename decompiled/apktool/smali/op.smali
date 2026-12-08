.class public abstract Lop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lg1;->g:Lg1;

    new-instance v1, Lcp;

    const v2, 0x30ccecff

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lop;->a:Lcp;

    return-void
.end method

.class public abstract Lco1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmk0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lks0;->m:Lks0;

    sget-object v1, Ln51;->u:Ln51;

    new-instance v2, Lmk0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lco1;->a:Lmk0;

    return-void
.end method

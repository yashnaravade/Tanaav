.class public abstract Lir1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyr1;

    const-string v1, "SelectionHandleInfo"

    invoke-direct {v0, v1}, Lyr1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lir1;->a:Lyr1;

    return-void
.end method

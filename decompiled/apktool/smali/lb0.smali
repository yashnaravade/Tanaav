.class public abstract Llb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmk0;-><init>(B)V

    sput-object v0, Llb0;->a:Lmk0;

    new-instance v0, Lwo1;

    invoke-direct {v0}, Lwo1;-><init>()V

    return-void
.end method

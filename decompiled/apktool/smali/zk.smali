.class public abstract Lzk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr01;

.field public static final b:Lr01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwo1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, v0}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v0

    sput-object v0, Lzk;->a:Lr01;

    new-instance v0, Lwo1;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lwo1;-><init>(B)V

    invoke-static {v1, v0}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v0

    sput-object v0, Lzk;->b:Lr01;

    return-void
.end method

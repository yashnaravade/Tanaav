.class public abstract Lgl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;

.field public static final b:Ltk1;

.field public static final c:Ltk1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lbe1;->h:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lgl1;->a:Ln20;

    new-instance v0, Ltk1;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Ltk1;-><init>(FFFF)V

    sput-object v0, Lgl1;->b:Ltk1;

    new-instance v0, Ltk1;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Ltk1;-><init>(FFFF)V

    sput-object v0, Lgl1;->c:Ltk1;

    return-void
.end method

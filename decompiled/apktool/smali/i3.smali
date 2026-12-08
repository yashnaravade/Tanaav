.class public abstract Li3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lih0;

.field public static final b:Lih0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lih0;

    sget-object v1, Lg3;->d:Lg3;

    invoke-direct {v0, v1}, Lih0;-><init>(Lpe0;)V

    sput-object v0, Li3;->a:Lih0;

    new-instance v0, Lih0;

    sget-object v1, Lh3;->d:Lh3;

    invoke-direct {v0, v1}, Lih0;-><init>(Lpe0;)V

    sput-object v0, Li3;->b:Lih0;

    return-void
.end method

.class public final Ll30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq2;-><init>(BZ)V

    invoke-static {}, Lh30;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lq2;->o()Lfz1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lq2;->e:Ljava/lang/Object;

    sput-object v0, Ll30;->a:Lq2;

    return-void
.end method

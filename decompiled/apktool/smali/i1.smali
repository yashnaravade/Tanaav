.class public abstract Li1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr01;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lo01;->a:Lo01;

    sget-object v1, Lg1;->e:Lg1;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->b(Lr01;Lqe0;)Lr01;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lh1;->e:Lh1;

    invoke-static {v0, v1, v2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v0

    sput-object v0, Li1;->a:Lr01;

    return-void
.end method

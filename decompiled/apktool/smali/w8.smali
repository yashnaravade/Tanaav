.class public final Lw8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lb71;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lb71;ZZ)V
    .locals 0

    iput-object p1, p0, Lw8;->d:Lb71;

    iput-boolean p2, p0, Lw8;->e:Z

    iput-boolean p3, p0, Lw8;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lnr1;

    iget-object v0, p0, Lw8;->d:Lb71;

    invoke-interface {v0}, Lb71;->a()J

    move-result-wide v3

    sget-object v0, Lir1;->a:Lyr1;

    new-instance v1, Lhr1;

    iget-boolean v2, p0, Lw8;->e:Z

    if-eqz v2, :cond_0

    sget-object v2, Lig0;->SelectionStart:Lig0;

    goto :goto_0

    :cond_0
    sget-object v2, Lig0;->SelectionEnd:Lig0;

    :goto_0
    iget-boolean p0, p0, Lw8;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, Lgr1;->Left:Lgr1;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lgr1;->Right:Lgr1;

    goto :goto_1

    :goto_2
    invoke-static {v3, v4}, Lsx0;->u(J)Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lhr1;-><init>(Lig0;JLgr1;Z)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

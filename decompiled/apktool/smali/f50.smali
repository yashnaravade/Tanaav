.class public final Lf50;
.super Lr72;
.source "SourceFile"


# instance fields
.field public a:Lr72;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfg0;

.field public final synthetic e:Lb82;

.field public final synthetic f:Lg50;


# direct methods
.method public constructor <init>(Lg50;ZZLfg0;Lb82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50;->f:Lg50;

    iput-boolean p2, p0, Lf50;->b:Z

    iput-boolean p3, p0, Lf50;->c:Z

    iput-object p4, p0, Lf50;->d:Lfg0;

    iput-object p5, p0, Lf50;->e:Lb82;

    return-void
.end method


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lf50;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Len0;->O()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lf50;->a:Lr72;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf50;->f:Lg50;

    iget-object v1, p0, Lf50;->e:Lb82;

    iget-object v2, p0, Lf50;->d:Lfg0;

    invoke-virtual {v2, v0, v1}, Lfg0;->d(Ls72;Lb82;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lf50;->a:Lr72;

    :goto_0
    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lf50;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    return-void

    :cond_0
    iget-object v0, p0, Lf50;->a:Lr72;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf50;->f:Lg50;

    iget-object v1, p0, Lf50;->e:Lb82;

    iget-object v2, p0, Lf50;->d:Lfg0;

    invoke-virtual {v2, v0, v1}, Lfg0;->d(Ls72;Lb82;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lf50;->a:Lr72;

    :goto_0
    invoke-virtual {v0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    return-void
.end method

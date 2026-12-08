.class public final Lo51;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lq51;

.field public final synthetic e:Lq01;

.field public final synthetic f:Lrr;

.field public final synthetic g:J

.field public final synthetic h:Lgh0;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lq51;Lq01;Lrr;JLgh0;ZZ)V
    .locals 0

    iput-object p1, p0, Lo51;->d:Lq51;

    iput-object p2, p0, Lo51;->e:Lq01;

    iput-object p3, p0, Lo51;->f:Lrr;

    iput-wide p4, p0, Lo51;->g:J

    iput-object p6, p0, Lo51;->h:Lgh0;

    iput-boolean p7, p0, Lo51;->i:Z

    iput-boolean p8, p0, Lo51;->j:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo51;->f:Lrr;

    invoke-virtual {v0}, Lrr;->h()I

    move-result v0

    iget-object v1, p0, Lo51;->e:Lq01;

    invoke-static {v1, v0}, Lfz0;->x(Lny;I)Lq01;

    move-result-object v3

    iget-boolean v8, p0, Lo51;->i:Z

    iget-boolean v9, p0, Lo51;->j:Z

    iget-object v2, p0, Lo51;->d:Lq51;

    iget-object v4, p0, Lo51;->f:Lrr;

    iget-wide v5, p0, Lo51;->g:J

    iget-object v7, p0, Lo51;->h:Lgh0;

    invoke-virtual/range {v2 .. v9}, Lq51;->T0(Lq01;Lrr;JLgh0;ZZ)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

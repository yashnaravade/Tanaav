.class public final Lek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public d:Ljava/lang/Number;

.field public e:Ljava/lang/Number;

.field public final f:Lq72;

.field public final g:Lqb1;

.field public h:Le22;

.field public i:Z

.field public j:Z

.field public k:J

.field public final synthetic l:Lgk0;


# direct methods
.method public constructor <init>(Lgk0;Ljava/lang/Number;Ljava/lang/Number;Lq72;Ldk0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0;->l:Lgk0;

    iput-object p2, p0, Lek0;->d:Ljava/lang/Number;

    iput-object p3, p0, Lek0;->e:Ljava/lang/Number;

    iput-object p4, p0, Lek0;->f:Lq72;

    sget-object p1, Lwo1;->l:Lwo1;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lek0;->g:Lqb1;

    new-instance v0, Le22;

    iget-object v3, p0, Lek0;->d:Ljava/lang/Number;

    iget-object v4, p0, Lek0;->e:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    iput-object v0, p0, Lek0;->h:Le22;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lek0;->g:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

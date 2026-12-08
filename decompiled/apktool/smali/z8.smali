.class public final Lz8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lke0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(JLke0;Z)V
    .locals 0

    iput-wide p1, p0, Lz8;->d:J

    iput-object p3, p0, Lz8;->e:Lke0;

    iput-boolean p4, p0, Lz8;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lrh;

    iget-object v0, p1, Lrh;->d:Leh;

    invoke-interface {v0}, Leh;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lzx0;->u(Lrh;F)Lh7;

    move-result-object v0

    new-instance v1, Lbf;

    sget-object v2, Lcf;->a:Lcf;

    iget-wide v3, p0, Lz8;->d:J

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v4, v5}, Lcf;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v2

    invoke-direct {v1, v3, v4, v5, v2}, Lbf;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    new-instance v2, Ly8;

    iget-object v3, p0, Lz8;->e:Lke0;

    iget-boolean p0, p0, Lz8;->f:Z

    invoke-direct {v2, v3, p0, v0, v1}, Ly8;-><init>(Lke0;ZLh7;Lbf;)V

    invoke-virtual {p1, v2}, Lrh;->a(Lle0;)Lq2;

    move-result-object p0

    return-object p0
.end method

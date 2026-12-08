.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lr01;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLr01;JJFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfc2;->d:F

    iput-object p2, p0, Lfc2;->e:Lr01;

    iput-wide p3, p0, Lfc2;->f:J

    iput-wide p5, p0, Lfc2;->g:J

    iput p7, p0, Lfc2;->h:F

    iput p8, p0, Lfc2;->i:F

    iput p9, p0, Lfc2;->j:F

    iput p10, p0, Lfc2;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v11

    iget v0, p0, Lfc2;->d:F

    iget-object v1, p0, Lfc2;->e:Lr01;

    iget-wide v2, p0, Lfc2;->f:J

    iget-wide v4, p0, Lfc2;->g:J

    iget v6, p0, Lfc2;->h:F

    iget v7, p0, Lfc2;->i:F

    iget v8, p0, Lfc2;->j:F

    iget v9, p0, Lfc2;->k:F

    invoke-static/range {v0 .. v11}, Lgw0;->a(FLr01;JJFFFFLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

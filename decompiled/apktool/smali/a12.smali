.class public final La12;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lzh1;

.field public final synthetic e:F

.field public final synthetic f:Lgb;

.field public final synthetic g:Llb;

.field public final synthetic h:Lle0;


# direct methods
.method public constructor <init>(Lzh1;FLgb;Llb;Lle0;)V
    .locals 0

    iput-object p1, p0, La12;->d:Lzh1;

    iput p2, p0, La12;->e:F

    iput-object p3, p0, La12;->f:Lgb;

    iput-object p4, p0, La12;->g:Llb;

    iput-object p5, p0, La12;->h:Lle0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, La12;->d:Lzh1;

    iget-object p1, p1, Lzh1;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljb;

    iget-object v5, p0, La12;->g:Llb;

    iget-object v6, p0, La12;->h:Lle0;

    iget v3, p0, La12;->e:F

    iget-object v4, p0, La12;->f:Lgb;

    invoke-static/range {v0 .. v6}, Lh01;->j(Ljb;JFLgb;Llb;Lle0;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

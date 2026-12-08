.class public final Loq0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lgs0;

.field public final synthetic f:Lxa1;

.field public final synthetic g:Lsc;

.field public final synthetic h:Lxe;

.field public final synthetic i:Lgx;

.field public final synthetic j:Z

.field public final synthetic k:Lle0;

.field public final synthetic l:S

.field public final synthetic m:S


# direct methods
.method public constructor <init>(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;II)V
    .locals 0

    iput-object p1, p0, Loq0;->d:Lr01;

    iput-object p2, p0, Loq0;->e:Lgs0;

    iput-object p3, p0, Loq0;->f:Lxa1;

    iput-object p4, p0, Loq0;->g:Lsc;

    iput-object p5, p0, Loq0;->h:Lxe;

    iput-object p6, p0, Loq0;->i:Lgx;

    iput-boolean p7, p0, Loq0;->j:Z

    iput-object p8, p0, Loq0;->k:Lle0;

    iput-short p9, p0, Loq0;->l:S

    iput-short p10, p0, Loq0;->m:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Loq0;->l:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v9

    iget-short v10, p0, Loq0;->m:S

    iget-object v0, p0, Loq0;->d:Lr01;

    iget-object v1, p0, Loq0;->e:Lgs0;

    iget-object v2, p0, Loq0;->f:Lxa1;

    iget-object v3, p0, Loq0;->g:Lsc;

    iget-object v4, p0, Loq0;->h:Lxe;

    iget-object v5, p0, Loq0;->i:Lgx;

    iget-boolean v6, p0, Loq0;->j:Z

    iget-object v7, p0, Loq0;->k:Lle0;

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

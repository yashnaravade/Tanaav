.class public final Lxr0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lgs0;

.field public final synthetic f:Lxa1;

.field public final synthetic g:Z

.field public final synthetic h:Lgx;

.field public final synthetic i:Z

.field public final synthetic j:Lxe;

.field public final synthetic k:Lsc;

.field public final synthetic l:Lye;

.field public final synthetic m:Lqc;

.field public final synthetic n:Lle0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public constructor <init>(Lr01;Lgs0;Lxa1;ZLgx;ZLxe;Lsc;Lye;Lqc;Lle0;III)V
    .locals 0

    iput-object p1, p0, Lxr0;->d:Lr01;

    iput-object p2, p0, Lxr0;->e:Lgs0;

    iput-object p3, p0, Lxr0;->f:Lxa1;

    iput-boolean p4, p0, Lxr0;->g:Z

    iput-object p5, p0, Lxr0;->h:Lgx;

    iput-boolean p6, p0, Lxr0;->i:Z

    iput-object p7, p0, Lxr0;->j:Lxe;

    iput-object p8, p0, Lxr0;->k:Lsc;

    iput-object p9, p0, Lxr0;->l:Lye;

    iput-object p10, p0, Lxr0;->m:Lqc;

    iput-object p11, p0, Lxr0;->n:Lle0;

    iput p12, p0, Lxr0;->o:I

    iput p13, p0, Lxr0;->p:I

    iput-short p14, p0, Lxr0;->q:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lxr0;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v12

    iget v1, v0, Lxr0;->p:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v13

    iget-short v14, v0, Lxr0;->q:S

    iget-object v1, v0, Lxr0;->d:Lr01;

    move-object v2, v1

    iget-object v1, v0, Lxr0;->e:Lgs0;

    move-object v3, v2

    iget-object v2, v0, Lxr0;->f:Lxa1;

    move-object v4, v3

    iget-boolean v3, v0, Lxr0;->g:Z

    move-object v5, v4

    iget-object v4, v0, Lxr0;->h:Lgx;

    move-object v6, v5

    iget-boolean v5, v0, Lxr0;->i:Z

    move-object v7, v6

    iget-object v6, v0, Lxr0;->j:Lxe;

    move-object v8, v7

    iget-object v7, v0, Lxr0;->k:Lsc;

    move-object v9, v8

    iget-object v8, v0, Lxr0;->l:Lye;

    move-object v10, v9

    iget-object v9, v0, Lxr0;->m:Lqc;

    iget-object v0, v0, Lxr0;->n:Lle0;

    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lbx;->b(Lr01;Lgs0;Lxa1;ZLgx;ZLxe;Lsc;Lye;Lqc;Lle0;Ljq;III)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

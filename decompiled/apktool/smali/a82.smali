.class public abstract La82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:Lzb0;

.field public static final E:Laf0;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:Lzb0;

.field public static final J:Laf0;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:Lzb0;

.field public static final O:Laf0;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:Lzb0;

.field public static final T:Laf0;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:Lzb0;

.field public static final Y:Laf0;

.field public static final Z:J

.field public static final a:Laf0;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:Lzb0;

.field public static final d:J

.field public static final d0:Laf0;

.field public static final e:Lzb0;

.field public static final e0:J

.field public static final f:Laf0;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:Lzb0;

.field public static final i:J

.field public static final i0:Laf0;

.field public static final j:Lzb0;

.field public static final j0:J

.field public static final k:Laf0;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:Lzb0;

.field public static final n:J

.field public static final n0:Laf0;

.field public static final o:Lzb0;

.field public static final o0:J

.field public static final p:Laf0;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:Lzb0;

.field public static final s:J

.field public static final s0:Laf0;

.field public static final t:Lzb0;

.field public static final t0:J

.field public static final u:Laf0;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:Lzb0;

.field public static final x:J

.field public static final y:Lzb0;

.field public static final z:Laf0;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, Lh82;->a:Lzb0;

    sget-object v0, Lp12;->b:Laf0;

    sput-object v0, La82;->a:Laf0;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v3

    sput-wide v3, La82;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, Lfz0;->o(I)J

    move-result-wide v4

    sput-wide v4, La82;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Lfz0;->n(D)J

    move-result-wide v6

    sput-wide v6, La82;->d:J

    sget-object v6, Lh82;->b:Lzb0;

    sput-object v6, La82;->e:Lzb0;

    sput-object v0, La82;->f:Laf0;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Lfz0;->n(D)J

    move-result-wide v9

    sput-wide v9, La82;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, Lfz0;->o(I)J

    move-result-wide v10

    sput-wide v10, La82;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, Lfz0;->n(D)J

    move-result-wide v12

    sput-wide v12, La82;->i:J

    sput-object v6, La82;->j:Lzb0;

    sput-object v0, La82;->k:Laf0;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, Lfz0;->n(D)J

    move-result-wide v14

    sput-wide v14, La82;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->n:J

    sput-object v6, La82;->o:Lzb0;

    sput-object v0, La82;->p:Laf0;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->r:J

    invoke-static {v10, v11}, Lfz0;->n(D)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lfz0;->u(J)Z

    move-result v17

    if-nez v17, :cond_0

    const-wide v17, 0xff00000000L

    move-wide/from16 v19, v1

    and-long v1, v15, v17

    invoke-static/range {v15 .. v16}, Lm52;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v15, v1, v2}, Lfz0;->z(FJ)J

    move-result-wide v1

    sput-wide v1, La82;->s:J

    sput-object v6, La82;->t:Lzb0;

    sput-object v0, La82;->u:Laf0;

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v1

    sput-wide v1, La82;->v:J

    const/16 v1, 0x2d

    invoke-static {v1}, Lfz0;->o(I)J

    move-result-wide v1

    sput-wide v1, La82;->w:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->x:J

    sput-object v6, La82;->y:Lzb0;

    sput-object v0, La82;->z:Laf0;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->B:J

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->C:J

    sput-object v6, La82;->D:Lzb0;

    sput-object v0, La82;->E:Laf0;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->G:J

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->H:J

    sput-object v6, La82;->I:Lzb0;

    sput-object v0, La82;->J:Laf0;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->L:J

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->M:J

    sput-object v6, La82;->N:Lzb0;

    sput-object v0, La82;->O:Laf0;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->Q:J

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->R:J

    sput-object v6, La82;->S:Lzb0;

    sput-object v0, La82;->T:Laf0;

    invoke-static {v7, v8}, Lfz0;->n(D)J

    move-result-wide v15

    sput-wide v15, La82;->U:J

    invoke-static {v9}, Lfz0;->o(I)J

    move-result-wide v15

    sput-wide v15, La82;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v17

    sput-wide v17, La82;->W:J

    sget-object v17, Lh82;->a:Lzb0;

    sput-object v17, La82;->X:Lzb0;

    sput-object v0, La82;->Y:Laf0;

    invoke-static {v12, v13}, Lfz0;->n(D)J

    move-result-wide v21

    sput-wide v21, La82;->Z:J

    invoke-static {v14}, Lfz0;->o(I)J

    move-result-wide v21

    sput-wide v21, La82;->a0:J

    invoke-static {v4, v5}, Lfz0;->n(D)J

    move-result-wide v21

    sput-wide v21, La82;->b0:J

    sput-object v17, La82;->c0:Lzb0;

    sput-object v0, La82;->d0:Laf0;

    invoke-static {v12, v13}, Lfz0;->n(D)J

    move-result-wide v12

    sput-wide v12, La82;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, Lfz0;->o(I)J

    move-result-wide v12

    sput-wide v12, La82;->f0:J

    invoke-static {v4, v5}, Lfz0;->n(D)J

    move-result-wide v4

    sput-wide v4, La82;->g0:J

    sput-object v17, La82;->h0:Lzb0;

    sput-object v0, La82;->i0:Laf0;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, Lfz0;->n(D)J

    move-result-wide v4

    sput-wide v4, La82;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, Lfz0;->o(I)J

    move-result-wide v4

    sput-wide v4, La82;->k0:J

    invoke-static {v1, v2}, Lfz0;->n(D)J

    move-result-wide v1

    sput-wide v1, La82;->l0:J

    sput-object v6, La82;->m0:Lzb0;

    sput-object v0, La82;->n0:Laf0;

    invoke-static/range {v19 .. v20}, Lfz0;->n(D)J

    move-result-wide v1

    sput-wide v1, La82;->o0:J

    invoke-static {v3}, Lfz0;->o(I)J

    move-result-wide v1

    sput-wide v1, La82;->p0:J

    invoke-static {v10, v11}, Lfz0;->n(D)J

    move-result-wide v1

    sput-wide v1, La82;->q0:J

    sput-object v17, La82;->r0:Lzb0;

    sput-object v0, La82;->s0:Laf0;

    invoke-static {v7, v8}, Lfz0;->n(D)J

    move-result-wide v0

    sput-wide v0, La82;->t0:J

    invoke-static {v9}, Lfz0;->o(I)J

    move-result-wide v0

    sput-wide v0, La82;->u0:J

    invoke-static/range {v15 .. v16}, Lfz0;->n(D)J

    move-result-wide v0

    sput-wide v0, La82;->v0:J

    sput-object v17, La82;->w0:Lzb0;

    return-void

    :cond_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

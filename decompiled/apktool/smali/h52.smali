.class public final Lh52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lh52;


# instance fields
.field public final a:Lgy1;

.field public final b:Lkb1;

.field public final c:Lge1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lh52;

    const-wide/16 v9, 0x0

    const v11, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lh52;-><init>(JJLzb0;JIJI)V

    sput-object v0, Lh52;->d:Lh52;

    return-void
.end method

.method public constructor <init>(JJLzb0;JIJI)V
    .locals 25

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lcn;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lm52;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v8, v22

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object/from16 v11, v22

    goto :goto_3

    :cond_3
    sget-object v1, Lp12;->b:Laf0;

    move-object v11, v1

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-wide v1, Lm52;->c:J

    move-wide v13, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p6

    :goto_4
    sget-wide v18, Lcn;->g:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/high16 v1, -0x80000000

    goto :goto_5

    :cond_5
    move/from16 v1, p8

    :goto_5
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    sget-wide v2, Lm52;->c:J

    move-wide/from16 v23, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v23, p9

    :goto_6
    new-instance v3, Lgy1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, Lgy1;-><init>(JJLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;Lae1;)V

    new-instance v0, Lkb1;

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Lkb1;-><init>(IIJLi42;Lwd1;Lst0;IILy42;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v3, v0, v1}, Lh52;-><init>(Lgy1;Lkb1;Lge1;)V

    return-void
.end method

.method public constructor <init>(Lgy1;Lkb1;)V
    .locals 3

    .line 135
    iget-object v0, p1, Lgy1;->o:Lae1;

    .line 136
    iget-object v1, p2, Lkb1;->e:Lwd1;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 137
    :cond_0
    new-instance v2, Lge1;

    invoke-direct {v2, v0, v1}, Lge1;-><init>(Lae1;Lwd1;)V

    move-object v0, v2

    .line 138
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lh52;-><init>(Lgy1;Lkb1;Lge1;)V

    return-void
.end method

.method public constructor <init>(Lgy1;Lkb1;Lge1;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lh52;->a:Lgy1;

    .line 141
    iput-object p2, p0, Lh52;->b:Lkb1;

    .line 142
    iput-object p3, p0, Lh52;->c:Lge1;

    return-void
.end method

.method public static a(Lh52;JJLzb0;Lp12;JJLst0;I)Lh52;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p12

    sget-object v2, Lco0;->y:Lge1;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lh52;->a:Lgy1;

    iget-object v3, v3, Lgy1;->a:Lg42;

    invoke-interface {v3}, Lg42;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lh52;->a:Lgy1;

    iget-wide v5, v5, Lgy1;->b:J

    move-wide v9, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lh52;->a:Lgy1;

    iget-object v5, v5, Lgy1;->c:Lzb0;

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    iget-object v5, v0, Lh52;->a:Lgy1;

    iget-object v12, v5, Lgy1;->d:Lxb0;

    iget-object v13, v5, Lgy1;->e:Lyb0;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    iget-object v6, v5, Lgy1;->f:Lp12;

    move-object v14, v6

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    :goto_3
    iget-object v15, v5, Lgy1;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_4

    iget-wide v6, v5, Lgy1;->h:J

    move-wide/from16 v16, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p7

    :goto_4
    iget-object v6, v5, Lgy1;->i:Lie;

    iget-object v7, v5, Lgy1;->j:Lh42;

    iget-object v8, v5, Lgy1;->k:Lzu0;

    move-object/from16 v18, v2

    iget-wide v1, v5, Lgy1;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v5, Lgy1;->m:Lr22;

    iget-object v2, v5, Lgy1;->n:Lwt1;

    move-object/from16 v23, v1

    iget-object v1, v5, Lgy1;->p:Lj20;

    move-object/from16 v26, v1

    iget-object v1, v0, Lh52;->b:Lkb1;

    move-object/from16 v24, v2

    iget v2, v1, Lkb1;->a:I

    move/from16 p1, v2

    iget v2, v1, Lkb1;->b:I

    const/high16 v19, 0x20000

    and-int v19, p12, v19

    if-eqz v19, :cond_5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v1, Lkb1;->c:J

    move-wide/from16 v27, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v27, p9

    :goto_5
    iget-object v6, v1, Lkb1;->d:Li42;

    const/high16 v7, 0x80000

    and-int v7, p12, v7

    if-eqz v7, :cond_6

    iget-object v0, v0, Lh52;->c:Lge1;

    goto :goto_6

    :cond_6
    move-object/from16 v0, v18

    :goto_6
    const/high16 v7, 0x100000

    and-int v7, p12, v7

    if-eqz v7, :cond_7

    iget-object v7, v1, Lkb1;->f:Lst0;

    move-object/from16 v29, v7

    goto :goto_7

    :cond_7
    move-object/from16 v29, p11

    :goto_7
    iget v7, v1, Lkb1;->g:I

    move/from16 p2, v2

    iget v2, v1, Lkb1;->h:I

    iget-object v1, v1, Lkb1;->i:Ly42;

    move-object/from16 p10, v1

    new-instance v1, Lh52;

    move/from16 v18, v7

    new-instance v7, Lgy1;

    move/from16 p9, v2

    iget-object v2, v5, Lgy1;->a:Lg42;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, Lg42;->a()J

    move-result-wide v6

    sget v2, Lcn;->h:I

    invoke-static {v3, v4, v6, v7}, Lo82;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v5, Lgy1;->a:Lg42;

    goto :goto_8

    :cond_8
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_9

    new-instance v2, Lrn;

    invoke-direct {v2, v3, v4}, Lrn;-><init>(J)V

    goto :goto_8

    :cond_9
    sget-object v2, Le42;->a:Le42;

    :goto_8
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, Lge1;->a:Lae1;

    move-object/from16 v25, v4

    :goto_9
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_a

    :cond_a
    move-object/from16 v25, v3

    goto :goto_9

    :goto_a
    invoke-direct/range {v7 .. v26}, Lgy1;-><init>(Lg42;JLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;Lae1;Lj20;)V

    new-instance v4, Lkb1;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lge1;->b:Lwd1;

    :cond_b
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, Lkb1;-><init>(IIJLi42;Lwd1;Lst0;IILy42;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, Lh52;-><init>(Lgy1;Lkb1;Lge1;)V

    return-object v1
.end method

.method public static e(Lh52;JJLzb0;JIJI)Lh52;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lm52;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_2

    sget-wide v2, Lm52;->c:J

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v16, p6

    :goto_2
    sget-wide v21, Lcn;->g:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3

    const/high16 v2, -0x80000000

    goto :goto_3

    :cond_3
    move/from16 v2, p8

    :goto_3
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    sget-wide v3, Lm52;->c:J

    move-wide/from16 v27, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v27, p9

    :goto_4
    iget-object v4, v0, Lh52;->a:Lgy1;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lhy1;->a(Lgy1;JLrg;FJLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;Lae1;Lj20;)Lgy1;

    move-result-object v1

    iget-object v3, v0, Lh52;->b:Lkb1;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Llb1;->a(Lkb1;IIJLi42;Lwd1;Lst0;IILy42;)Lkb1;

    move-result-object v2

    iget-object v3, v0, Lh52;->a:Lgy1;

    if-ne v3, v1, :cond_5

    iget-object v3, v0, Lh52;->b:Lkb1;

    if-ne v3, v2, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lh52;

    invoke-direct {v0, v1, v2}, Lh52;-><init>(Lgy1;Lkb1;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lh52;->a:Lgy1;

    iget-object p0, p0, Lgy1;->a:Lg42;

    invoke-interface {p0}, Lg42;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lh52;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lh52;->b:Lkb1;

    iget-object v1, p1, Lh52;->b:Lkb1;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh52;->a:Lgy1;

    iget-object p1, p1, Lh52;->a:Lgy1;

    invoke-virtual {p0, p1}, Lgy1;->a(Lgy1;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lh52;)Lh52;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lh52;->d:Lh52;

    invoke-virtual {p1, v0}, Lh52;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh52;

    iget-object v1, p0, Lh52;->a:Lgy1;

    iget-object v2, p1, Lh52;->a:Lgy1;

    invoke-virtual {v1, v2}, Lgy1;->c(Lgy1;)Lgy1;

    move-result-object v1

    iget-object p0, p0, Lh52;->b:Lkb1;

    iget-object p1, p1, Lh52;->b:Lkb1;

    invoke-virtual {p0, p1}, Lkb1;->a(Lkb1;)Lkb1;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lh52;-><init>(Lgy1;Lkb1;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh52;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh52;

    iget-object v1, p1, Lh52;->a:Lgy1;

    iget-object v3, p0, Lh52;->a:Lgy1;

    invoke-static {v3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lh52;->b:Lkb1;

    iget-object v3, p1, Lh52;->b:Lkb1;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lh52;->c:Lge1;

    iget-object p1, p1, Lh52;->c:Lge1;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lh52;->a:Lgy1;

    invoke-virtual {v0}, Lgy1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh52;->b:Lkb1;

    invoke-virtual {v1}, Lkb1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lh52;->c:Lge1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lge1;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh52;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcn;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh52;->a:Lgy1;

    iget-object v2, v1, Lgy1;->a:Lg42;

    invoke-interface {v2}, Lg42;->b()Lrg;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->a:Lg42;

    invoke-interface {v2}, Lg42;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lgy1;->b:J

    invoke-static {v2, v3}, Lm52;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->c:Lzb0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->d:Lxb0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->e:Lyb0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->f:Lp12;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lgy1;->h:J

    invoke-static {v2, v3}, Lm52;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->i:Lie;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->j:Lh42;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->k:Lzu0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lgy1;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Lq1;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Lgy1;->m:Lr22;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lgy1;->n:Lwt1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lgy1;->p:Lj20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh52;->b:Lkb1;

    iget v2, v1, Lkb1;->a:I

    invoke-static {v2}, Lm22;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lkb1;->b:I

    invoke-static {v2}, Lu22;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lkb1;->c:J

    invoke-static {v2, v3}, Lm52;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lkb1;->d:Li42;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh52;->c:Lge1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lkb1;->f:Lst0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lkb1;->g:I

    invoke-static {p0}, Lpt0;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lkb1;->h:I

    invoke-static {p0}, Lzi0;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lkb1;->i:Ly42;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

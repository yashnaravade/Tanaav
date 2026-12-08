.class public final Lv32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls82;

.field public b:La71;

.field public c:Lle0;

.field public d:Lus0;

.field public final e:Lqb1;

.field public f:Lal;

.field public g:Lj52;

.field public h:Lvg0;

.field public i:Lqa0;

.field public final j:Lqb1;

.field public final k:Lqb1;

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:J

.field public final o:Lqb1;

.field public final p:Lqb1;

.field public q:I

.field public r:Ld42;

.field public s:Lya0;

.field public final t:Ls32;

.field public final u:Lxo1;


# direct methods
.method public constructor <init>(Ls82;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv32;->a:Ls82;

    sget-object p1, Lyl0;->x:Ls50;

    iput-object p1, p0, Lv32;->b:La71;

    sget-object p1, Lu32;->e:Lu32;

    iput-object p1, p0, Lv32;->c:Lle0;

    new-instance p1, Ld42;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ld42;-><init>(Ljava/lang/String;IJ)V

    sget-object v4, Lwo1;->l:Lwo1;

    invoke-static {p1, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lv32;->e:Lqb1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v5

    iput-object v5, p0, Lv32;->j:Lqb1;

    invoke-static {p1, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lv32;->k:Lqb1;

    iput-wide v2, p0, Lv32;->l:J

    iput-wide v2, p0, Lv32;->n:J

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lv32;->o:Lqb1;

    invoke-static {v0, v4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lv32;->p:Lqb1;

    const/4 p1, -0x1

    iput p1, p0, Lv32;->q:I

    new-instance p1, Ld42;

    invoke-direct {p1, v0, v1, v2, v3}, Ld42;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, Lv32;->r:Ld42;

    new-instance p1, Ls32;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls32;-><init>(Lv32;B)V

    iput-object p1, p0, Lv32;->t:Ls32;

    new-instance p1, Lxo1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lxo1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lv32;->u:Lxo1;

    return-void
.end method

.method public static b(Lwb;J)Ld42;
    .locals 2

    new-instance v0, Ld42;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ld42;-><init>(Lwb;JLa52;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-wide v0, v0, Ld42;->b:J

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv32;->f:Lal;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v1

    invoke-static {v1}, Lyx0;->q(Ld42;)Lwb;

    move-result-object v1

    check-cast v0, Lm4;

    invoke-virtual {v0, v1}, Lm4;->a(Lwb;)V

    :cond_1
    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object p1

    iget-wide v0, p1, Ld42;->b:J

    invoke-static {v0, v1}, La52;->d(J)I

    move-result p1

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-object v0, v0, Ld42;->a:Lwb;

    invoke-static {p1, p1}, Lky0;->e(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv32;->b(Lwb;J)Ld42;

    move-result-object p1

    iget-object v0, p0, Lv32;->c:Lle0;

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkg0;->None:Lkg0;

    invoke-virtual {p0, p1}, Lv32;->o(Lkg0;)V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-wide v0, v0, Ld42;->b:J

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv32;->f:Lal;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v1

    invoke-static {v1}, Lyx0;->q(Ld42;)Lwb;

    move-result-object v1

    check-cast v0, Lm4;

    invoke-virtual {v0, v1}, Lm4;->a(Lwb;)V

    :cond_1
    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v1

    iget-object v1, v1, Ld42;->a:Lwb;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lyx0;->s(Ld42;I)Lwb;

    move-result-object v0

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v1

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v2

    iget-object v2, v2, Ld42;->a:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lyx0;->r(Ld42;I)Lwb;

    move-result-object v1

    new-instance v2, Lub;

    invoke-direct {v2, v0}, Lub;-><init>(Lwb;)V

    invoke-virtual {v2, v1}, Lub;->b(Lwb;)V

    invoke-virtual {v2}, Lub;->c()Lwb;

    move-result-object v0

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v1

    iget-wide v1, v1, Ld42;->b:J

    invoke-static {v1, v2}, La52;->e(J)I

    move-result v1

    invoke-static {v1, v1}, Lky0;->e(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv32;->b(Lwb;J)Ld42;

    move-result-object v0

    iget-object v1, p0, Lv32;->c:Lle0;

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkg0;->None:Lkg0;

    invoke-virtual {p0, v0}, Lv32;->o(Lkg0;)V

    iget-object p0, p0, Lv32;->a:Ls82;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls82;->e:Z

    return-void
.end method

.method public final d(Ly61;)V
    .locals 6

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-wide v0, v0, Ld42;->b:J

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lv32;->d:Lus0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus0;->d()Lu42;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lv32;->b:La71;

    iget-wide v3, p1, Ly61;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lu42;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, La71;->b(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-wide v2, v0, Ld42;->b:J

    invoke-static {v2, v3}, La52;->d(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v2

    invoke-static {v0, v0}, Lky0;->e(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object v0

    iget-object v1, p0, Lv32;->c:Lle0;

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object p1

    iget-object p1, p1, Ld42;->a:Lwb;

    iget-object p1, p1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lkg0;->Cursor:Lkg0;

    goto :goto_2

    :cond_3
    sget-object p1, Lkg0;->None:Lkg0;

    :goto_2
    invoke-virtual {p0, p1}, Lv32;->o(Lkg0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv32;->q(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lv32;->d:Lus0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv32;->i:Lqa0;

    if-eqz v0, :cond_0

    sget-object v1, Lev;->s:Lev;

    invoke-virtual {v0, v1}, Lqa0;->a(Lle0;)Z

    :cond_0
    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iput-object v0, p0, Lv32;->r:Ld42;

    invoke-virtual {p0, p1}, Lv32;->q(Z)V

    sget-object p1, Lkg0;->Selection:Lkg0;

    invoke-virtual {p0, p1}, Lv32;->o(Lkg0;)V

    return-void
.end method

.method public final f()Ly61;
    .locals 0

    iget-object p0, p0, Lv32;->p:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly61;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lv32;->k:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(Z)J
    .locals 11

    iget-object v0, p0, Lv32;->d:Lus0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lus0;->d()Lu42;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lu42;->a:Lt42;

    iget-object v1, p0, Lv32;->d:Lus0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lus0;->a:Lt22;

    iget-object v1, v1, Lt22;->a:Lwb;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, v0, Lt42;->a:Ls42;

    iget-object v2, v2, Ls42;->a:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v4

    if-eqz p1, :cond_3

    iget-wide v4, v4, Ld42;->b:J

    sget v6, La52;->c:I

    shr-long/2addr v4, v3

    :goto_1
    long-to-int v4, v4

    goto :goto_2

    :cond_3
    iget-wide v4, v4, Ld42;->b:J

    sget v6, La52;->c:I

    and-long/2addr v4, v1

    goto :goto_1

    :goto_2
    iget-object v5, p0, Lv32;->b:La71;

    invoke-interface {v5, v4}, La71;->c(I)I

    move-result v4

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object p0

    iget-wide v5, p0, Ld42;->b:J

    invoke-static {v5, v6}, La52;->f(J)Z

    move-result p0

    invoke-virtual {v0, v4}, Lt42;->e(I)I

    move-result v5

    iget-wide v6, v0, Lt42;->c:J

    iget-object v8, v0, Lt42;->b:Lj11;

    iget v9, v8, Lj11;->f:I

    if-lt v5, v9, :cond_4

    goto/16 :goto_7

    :cond_4
    const/4 v9, 0x0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    if-nez p1, :cond_7

    if-eqz p0, :cond_7

    :cond_6
    move p0, v4

    goto :goto_3

    :cond_7
    add-int/lit8 p0, v4, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    invoke-virtual {v0, p0}, Lt42;->a(I)Lij1;

    move-result-object p0

    invoke-virtual {v0, v4}, Lt42;->i(I)Lij1;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_8

    move p0, v0

    goto :goto_4

    :cond_8
    move p0, v9

    :goto_4
    invoke-virtual {v8, v4}, Lj11;->i(I)V

    iget-object p1, v8, Lj11;->a:Ldp0;

    iget-object p1, p1, Ldp0;->c:Ljava/lang/Object;

    check-cast p1, Lwb;

    iget-object p1, p1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v10, v8, Lj11;->h:Ljava/util/ArrayList;

    if-ne v4, p1, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_5

    :cond_9
    invoke-static {v4, v10}, Lwx0;->g(ILjava/util/List;)I

    move-result p1

    :goto_5
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb1;

    iget-object v0, p1, Lgb1;->a:Lw7;

    invoke-virtual {p1, v4}, Lgb1;->b(I)I

    move-result p1

    iget-object v0, v0, Lw7;->d:Lr42;

    if-eqz p0, :cond_a

    invoke-virtual {v0, p1, v9}, Lr42;->h(IZ)F

    move-result p0

    goto :goto_6

    :cond_a
    invoke-virtual {v0, p1, v9}, Lr42;->i(IZ)F

    move-result p0

    :goto_6
    shr-long v3, v6, v3

    long-to-int p1, v3

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lgw0;->h(FFF)F

    move-result p0

    invoke-virtual {v8, v5}, Lj11;->b(I)F

    move-result p1

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lgw0;->h(FFF)F

    move-result p1

    invoke-static {p0, p1}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_b
    :goto_7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final i()Ld42;
    .locals 0

    iget-object p0, p0, Lv32;->e:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld42;

    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-object p0, p0, Lv32;->g:Lj52;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Le9;

    iget-object v1, v1, Le9;->d:Ll52;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Ll52;->Shown:Ll52;

    if-ne v1, v2, :cond_2

    if-eqz p0, :cond_2

    check-cast p0, Le9;

    sget-object v1, Ll52;->Hidden:Ll52;

    iput-object v1, p0, Le9;->d:Ll52;

    iget-object v1, p0, Le9;->b:Landroid/view/ActionMode;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1
    iput-object v0, p0, Le9;->b:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lv32;->f:Lal;

    if-eqz v1, :cond_29

    check-cast v1, Lm4;

    iget-object v1, v1, Lm4;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    if-lez v4, :cond_27

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_10

    :cond_1
    instance-of v5, v1, Landroid/text/Spanned;

    const/4 v6, 0x6

    if-nez v5, :cond_2

    new-instance v4, Lwb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1, v2}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, v4

    goto/16 :goto_10

    :cond_2
    move-object v5, v1

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Landroid/text/Annotation;

    invoke-interface {v5, v4, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/Annotation;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v7

    sub-int/2addr v9, v3

    if-ltz v9, :cond_26

    move v11, v4

    :goto_1
    aget-object v12, v7, v11

    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "androidx.compose.text.SpanStyle"

    invoke-static {v13, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move/from16 v40, v4

    move-object/from16 v41, v5

    move v10, v6

    move v4, v11

    goto/16 :goto_f

    :cond_3
    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v15

    invoke-static {v12, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    array-length v2, v12

    invoke-virtual {v15, v12, v4, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v15, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lcn;->g:J

    sget-wide v18, Lm52;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_2
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-le v2, v3, :cond_4

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/16 v12, 0x8

    if-ne v2, v3, :cond_5

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v12, :cond_4

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v2, Lcn;->h:I

    goto :goto_2

    :cond_4
    move/from16 v40, v4

    move-object/from16 v41, v5

    move v10, v6

    move/from16 v42, v11

    goto/16 :goto_e

    :cond_5
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move/from16 v40, v4

    move-object/from16 v41, v5

    const-wide/16 v4, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x5

    if-ne v2, v12, :cond_b

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_9

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v3, :cond_6

    move/from16 v42, v11

    move-wide/from16 v10, v18

    goto :goto_3

    :cond_6
    if-ne v2, v12, :cond_7

    move/from16 v42, v11

    move-wide/from16 v10, v16

    goto :goto_3

    :cond_7
    move/from16 v42, v11

    move-wide v10, v4

    :goto_3
    invoke-static {v10, v11, v4, v5}, Ln52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-wide v4, Lm52;->c:J

    :goto_4
    move-wide/from16 v23, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2, v10, v11}, Lfz0;->z(FJ)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    move/from16 v4, v40

    move-object/from16 v5, v41

    move/from16 v11, v42

    const/4 v6, 0x6

    goto :goto_2

    :cond_9
    move/from16 v42, v11

    :cond_a
    const/4 v10, 0x6

    goto/16 :goto_e

    :cond_b
    move/from16 v42, v11

    const/4 v10, 0x3

    if-ne v2, v10, :cond_c

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v11, 0x4

    if-lt v2, v11, :cond_a

    new-instance v2, Lzb0;

    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v2, v4}, Lzb0;-><init>(I)V

    move-object/from16 v25, v2

    goto :goto_5

    :cond_c
    const/4 v11, 0x4

    if-ne v2, v11, :cond_f

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v3, :cond_a

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    move/from16 v2, v40

    goto :goto_6

    :cond_e
    if-ne v2, v3, :cond_d

    move v2, v3

    :goto_6
    new-instance v4, Lxb0;

    invoke-direct {v4, v2}, Lxb0;-><init>(I)V

    move-object/from16 v26, v4

    goto :goto_5

    :cond_f
    if-ne v2, v6, :cond_14

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v3, :cond_a

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    move/from16 v12, v40

    goto :goto_7

    :cond_11
    if-ne v2, v3, :cond_12

    move v12, v3

    goto :goto_7

    :cond_12
    if-ne v2, v10, :cond_13

    move v12, v10

    goto :goto_7

    :cond_13
    if-ne v2, v12, :cond_10

    :goto_7
    new-instance v2, Lyb0;

    invoke-direct {v2, v12}, Lyb0;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_5

    :cond_14
    const/4 v10, 0x6

    if-ne v2, v10, :cond_16

    invoke-virtual {v15}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    :cond_15
    :goto_8
    move v6, v10

    move/from16 v4, v40

    move-object/from16 v5, v41

    move/from16 v11, v42

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x7

    if-ne v2, v11, :cond_1a

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v3, :cond_17

    move-wide/from16 v11, v18

    goto :goto_9

    :cond_17
    if-ne v2, v12, :cond_18

    move-wide/from16 v11, v16

    goto :goto_9

    :cond_18
    move-wide v11, v4

    :goto_9
    invoke-static {v11, v12, v4, v5}, Ln52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-wide v4, Lm52;->c:J

    :goto_a
    move-wide/from16 v30, v4

    goto :goto_8

    :cond_19
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2, v11, v12}, Lfz0;->z(FJ)J

    move-result-wide v4

    goto :goto_a

    :cond_1a
    const/16 v4, 0x8

    if-ne v2, v4, :cond_1b

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v11, 0x4

    if-lt v2, v11, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v4, Lie;

    invoke-direct {v4, v2}, Lie;-><init>(F)V

    move-object/from16 v32, v4

    goto :goto_8

    :cond_1b
    const/16 v5, 0x9

    if-ne v2, v5, :cond_1c

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v4, :cond_25

    new-instance v2, Lh42;

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v2, v4, v5}, Lh42;-><init>(FF)V

    move-object/from16 v33, v2

    goto :goto_8

    :cond_1c
    const/16 v5, 0xa

    if-ne v2, v5, :cond_1d

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v4, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v2, Lcn;->h:I

    goto :goto_8

    :cond_1d
    const/16 v4, 0xb

    if-ne v2, v4, :cond_24

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v11, 0x4

    if-lt v2, v11, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1e

    move v4, v3

    goto :goto_b

    :cond_1e
    move/from16 v4, v40

    :goto_b
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    move v2, v3

    goto :goto_c

    :cond_1f
    move/from16 v2, v40

    :goto_c
    sget-object v5, Lr22;->d:Lr22;

    sget-object v6, Lr22;->c:Lr22;

    if-eqz v4, :cond_21

    if-eqz v2, :cond_21

    filled-new-array {v5, v6}, [Lr22;

    move-result-object v2

    invoke-static {v2}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v6, v40

    :goto_d
    if-ge v6, v5, :cond_20

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr22;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v11, v11, Lr22;->a:I

    or-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lr22;

    invoke-direct {v4, v2}, Lr22;-><init>(I)V

    move-object/from16 v37, v4

    goto/16 :goto_8

    :cond_21
    if-eqz v4, :cond_22

    move-object/from16 v37, v5

    goto/16 :goto_8

    :cond_22
    if-eqz v2, :cond_23

    move-object/from16 v37, v6

    goto/16 :goto_8

    :cond_23
    sget-object v2, Lr22;->b:Lr22;

    move-object/from16 v37, v2

    goto/16 :goto_8

    :cond_24
    const/16 v4, 0xc

    if-ne v2, v4, :cond_15

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v4, 0x14

    if-lt v2, v4, :cond_25

    new-instance v43, Lwt1;

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v44

    sget v2, Lcn;->h:I

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v2, v4}, Lsx0;->a(FF)J

    move-result-wide v46

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v48

    invoke-direct/range {v43 .. v48}, Lwt1;-><init>(JJF)V

    move v6, v10

    move/from16 v4, v40

    move-object/from16 v5, v41

    move/from16 v11, v42

    move-object/from16 v38, v43

    goto/16 :goto_2

    :cond_25
    :goto_e
    new-instance v20, Lgy1;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Lgy1;-><init>(JJLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;I)V

    move-object/from16 v2, v20

    new-instance v4, Lvb;

    invoke-direct {v4, v2, v13, v14}, Lvb;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v42

    :goto_f
    if-eq v4, v9, :cond_26

    add-int/lit8 v11, v4, 0x1

    move v6, v10

    move/from16 v4, v40

    move-object/from16 v5, v41

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_26
    new-instance v2, Lwb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    invoke-direct {v2, v11, v1, v8}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_27
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v1

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v4

    iget-object v4, v4, Ld42;->a:Lwb;

    iget-object v4, v4, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Lyx0;->s(Ld42;I)Lwb;

    move-result-object v1

    new-instance v4, Lub;

    invoke-direct {v4, v1}, Lub;-><init>(Lwb;)V

    invoke-virtual {v4, v2}, Lub;->b(Lwb;)V

    invoke-virtual {v4}, Lub;->c()Lwb;

    move-result-object v1

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v4

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v5

    iget-object v5, v5, Ld42;->a:Lwb;

    iget-object v5, v5, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Lyx0;->r(Ld42;I)Lwb;

    move-result-object v4

    new-instance v5, Lub;

    invoke-direct {v5, v1}, Lub;-><init>(Lwb;)V

    invoke-virtual {v5, v4}, Lub;->b(Lwb;)V

    invoke-virtual {v5}, Lub;->c()Lwb;

    move-result-object v1

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v4

    iget-wide v4, v4, Ld42;->b:J

    invoke-static {v4, v5}, La52;->e(J)I

    move-result v4

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2, v2}, Lky0;->e(II)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lv32;->b(Lwb;J)Ld42;

    move-result-object v1

    iget-object v2, v0, Lv32;->c:Lle0;

    invoke-interface {v2, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkg0;->None:Lkg0;

    invoke-virtual {v0, v1}, Lv32;->o(Lkg0;)V

    iget-object v0, v0, Lv32;->a:Ls82;

    iput-boolean v3, v0, Ls82;->e:Z

    :cond_29
    :goto_11
    return-void
.end method

.method public final l()V
    .locals 5

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-object v0, v0, Ld42;->a:Lwb;

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v1

    iget-object v1, v1, Ld42;->a:Lwb;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lky0;->e(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv32;->b(Lwb;J)Ld42;

    move-result-object v0

    iget-object v1, p0, Lv32;->c:Lle0;

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv32;->r:Ld42;

    iget-wide v2, v0, Ld42;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object v0

    iput-object v0, p0, Lv32;->r:Ld42;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv32;->e(Z)V

    return-void
.end method

.method public final m(Ly61;)V
    .locals 0

    iget-object p0, p0, Lv32;->p:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lig0;)V
    .locals 0

    iget-object p0, p0, Lv32;->o:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lkg0;)V
    .locals 1

    iget-object p0, p0, Lv32;->d:Lus0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lus0;->a()Lkg0;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lus0;->k:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lv32;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lv32;->d:Lus0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lus0;->q:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v1

    iget-wide v1, v1, Ld42;->b:J

    invoke-static {v1, v2}, La52;->b(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Llt;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Llt;-><init>(Lv32;B)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v3

    iget-wide v3, v3, Ld42;->b:J

    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v3

    iget-object v4, v0, Lv32;->j:Lqb1;

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Llt;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Llt;-><init>(Lv32;B)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    iget-object v4, v0, Lv32;->f:Lal;

    if-eqz v4, :cond_4

    check-cast v4, Lm4;

    iget-object v4, v4, Lm4;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v7, "text/*"

    invoke-virtual {v4, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-ne v4, v6, :cond_4

    new-instance v4, Llt;

    const/4 v7, 0x6

    invoke-direct {v4, v0, v7}, Llt;-><init>(Lv32;B)V

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v7

    iget-wide v7, v7, Ld42;->b:J

    invoke-static {v7, v8}, La52;->c(J)I

    move-result v7

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v8

    iget-object v8, v8, Ld42;->a:Lwb;

    iget-object v8, v8, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v7, v8, :cond_5

    new-instance v7, Llt;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Llt;-><init>(Lv32;B)V

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    iget-object v8, v0, Lv32;->g:Lj52;

    if-eqz v8, :cond_f

    iget-object v9, v0, Lv32;->d:Lus0;

    if-eqz v9, :cond_d

    iget-boolean v10, v9, Lus0;->p:Z

    if-nez v10, :cond_6

    move-object v2, v9

    :cond_6
    if-eqz v2, :cond_d

    iget-object v9, v0, Lv32;->b:La71;

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v10

    iget-wide v10, v10, Ld42;->b:J

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v9, v10}, La71;->c(I)I

    move-result v9

    iget-object v10, v0, Lv32;->b:La71;

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v11

    iget-wide v11, v11, Ld42;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-interface {v10, v11}, La71;->c(I)I

    move-result v10

    iget-object v11, v0, Lv32;->d:Lus0;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lus0;->c()Lap0;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v0, v6}, Lv32;->h(Z)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lap0;->Q(J)J

    move-result-wide v14

    goto :goto_5

    :cond_7
    move-wide v14, v12

    :goto_5
    iget-object v11, v0, Lv32;->d:Lus0;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lus0;->c()Lap0;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v0, v5}, Lv32;->h(Z)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lap0;->Q(J)J

    move-result-wide v12

    :cond_8
    iget-object v5, v0, Lv32;->d:Lus0;

    const/4 v11, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lus0;->c()Lap0;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lus0;->d()Lu42;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Lu42;->a:Lt42;

    invoke-virtual {v6, v9}, Lt42;->c(I)Luh1;

    move-result-object v6

    iget v6, v6, Luh1;->b:F

    :goto_6
    move-object/from16 v16, v8

    goto :goto_7

    :cond_9
    move v6, v11

    goto :goto_6

    :goto_7
    invoke-static {v11, v6}, Lsx0;->a(FF)J

    move-result-wide v8

    invoke-interface {v5, v8, v9}, Lap0;->Q(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ly61;->e(J)F

    move-result v5

    goto :goto_8

    :cond_a
    move-object/from16 v16, v8

    move v5, v11

    :goto_8
    iget-object v0, v0, Lv32;->d:Lus0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lus0;->c()Lap0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lus0;->d()Lu42;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v6, v6, Lu42;->a:Lt42;

    invoke-virtual {v6, v10}, Lt42;->c(I)Luh1;

    move-result-object v6

    iget v6, v6, Luh1;->b:F

    goto :goto_9

    :cond_b
    move v6, v11

    :goto_9
    invoke-static {v11, v6}, Lsx0;->a(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Lap0;->Q(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ly61;->e(J)F

    move-result v11

    :cond_c
    invoke-static {v14, v15}, Ly61;->d(J)F

    move-result v0

    invoke-static {v12, v13}, Ly61;->d(J)F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v15}, Ly61;->d(J)F

    move-result v6

    invoke-static {v12, v13}, Ly61;->d(J)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v14, v15}, Ly61;->e(J)F

    move-result v8

    invoke-static {v12, v13}, Ly61;->e(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v2, v2, Lus0;->a:Lt22;

    iget-object v2, v2, Lt22;->d:Lzy;

    invoke-interface {v2}, Lzy;->c()F

    move-result v2

    const/high16 v9, 0x41c80000    # 25.0f

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    new-instance v8, Luh1;

    invoke-direct {v8, v0, v5, v6, v2}, Luh1;-><init>(FFFF)V

    goto :goto_a

    :cond_d
    move-object/from16 v16, v8

    sget-object v8, Luh1;->e:Luh1;

    :goto_a
    move-object/from16 v0, v16

    check-cast v0, Le9;

    iget-object v2, v0, Le9;->c:Lai0;

    iput-object v8, v2, Lai0;->b:Ljava/lang/Object;

    iput-object v1, v2, Lai0;->c:Ljava/io/Serializable;

    iput-object v3, v2, Lai0;->e:Ljava/lang/Object;

    iput-object v4, v2, Lai0;->d:Ljava/lang/Object;

    iput-object v7, v2, Lai0;->f:Ljava/lang/Object;

    iget-object v1, v0, Le9;->b:Landroid/view/ActionMode;

    if-nez v1, :cond_e

    sget-object v1, Ll52;->Shown:Ll52;

    iput-object v1, v0, Le9;->d:Ll52;

    iget-object v1, v0, Le9;->a:Lf5;

    new-instance v3, Lt80;

    invoke-direct {v3, v2}, Lt80;-><init>(Lai0;)V

    sget-object v2, Lk52;->a:Lk52;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Lk52;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Le9;->b:Landroid/view/ActionMode;

    return-void

    :cond_e
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    :cond_f
    :goto_b
    return-void
.end method

.method public final q(Z)V
    .locals 2

    iget-object v0, p0, Lv32;->d:Lus0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lus0;->l:Lqb1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lv32;->p()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lv32;->j()V

    return-void
.end method

.method public final r(Ld42;JZZLrd1;Z)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lv32;->d:Lus0;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lus0;->d()Lu42;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1b

    :cond_0
    iget-object v4, v0, Lv32;->b:La71;

    iget-wide v5, v1, Ld42;->b:J

    iget-object v1, v1, Ld42;->a:Lwb;

    sget v7, La52;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, La71;->c(I)I

    move-result v4

    iget-object v8, v0, Lv32;->b:La71;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, La71;->c(I)I

    move-result v8

    invoke-static {v4, v8}, Lky0;->e(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Lu42;->b(JZ)I

    move-result v8

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v13, v11, v7

    long-to-int v13, v13

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v8

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v14, v11, v9

    long-to-int v14, v14

    goto :goto_3

    :cond_4
    :goto_2
    move v14, v8

    :goto_3
    iget-object v15, v0, Lv32;->s:Lya0;

    move/from16 p1, v7

    const/4 v7, -0x1

    if-nez p4, :cond_6

    if-eqz v15, :cond_6

    move-wide/from16 v16, v9

    iget v9, v0, Lv32;->q:I

    if-ne v9, v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v9

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v9

    :goto_4
    iget-object v3, v3, Lu42;->a:Lt42;

    new-instance v9, Lya0;

    if-eqz p4, :cond_7

    move-object v12, v1

    move-wide/from16 v20, v5

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    new-instance v10, Lyq1;

    new-instance v4, Lxq1;

    move-wide/from16 v18, v11

    shr-long v11, v18, p1

    long-to-int v11, v11

    invoke-static {v3, v11}, Lh01;->o(Lt42;I)Lij1;

    move-result-object v12

    move-wide/from16 v20, v5

    const-wide/16 v5, 0x1

    invoke-direct {v4, v12, v11, v5, v6}, Lxq1;-><init>(Lij1;IJ)V

    new-instance v11, Lxq1;

    and-long v5, v18, v16

    long-to-int v5, v5

    invoke-static {v3, v5}, Lh01;->o(Lt42;I)Lij1;

    move-result-object v6

    move-object v12, v1

    const-wide/16 v0, 0x1

    invoke-direct {v11, v6, v5, v0, v1}, Lxq1;-><init>(Lij1;IJ)V

    invoke-static/range {v18 .. v19}, La52;->f(J)Z

    move-result v0

    invoke-direct {v10, v4, v11, v0}, Lyq1;-><init>(Lxq1;Lxq1;Z)V

    :goto_5
    new-instance v0, Lxe0;

    invoke-direct {v0, v13, v14, v7, v3}, Lxe0;-><init>(IIILt42;)V

    invoke-direct {v9, v2, v10, v0}, Lya0;-><init>(ZLyq1;Lxe0;)V

    if-eqz v10, :cond_9

    if-eqz v15, :cond_9

    iget-boolean v0, v15, Lya0;->e:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v15, Lya0;->g:Ljava/lang/Object;

    check-cast v0, Lxe0;

    iget v1, v0, Lxe0;->b:I

    if-ne v13, v1, :cond_9

    iget v0, v0, Lxe0;->c:I

    if-eq v14, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v5, v20

    goto/16 :goto_13

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v9, v0, Lv32;->s:Lya0;

    iput v8, v0, Lv32;->q:I

    move-object/from16 v1, p6

    iget-byte v1, v1, Lrd1;->a:B

    const/4 v2, 0x1

    iget-object v3, v9, Lya0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v9, Lya0;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyq1;

    move-object v5, v3

    check-cast v5, Lxe0;

    if-nez v4, :cond_a

    sget-object v1, Lwo1;->g:Lwo1;

    invoke-static {v9, v1}, Ldz0;->k(Lya0;Lwo1;)Lyq1;

    move-result-object v4

    goto/16 :goto_12

    :cond_a
    iget-object v6, v4, Lyq1;->b:Lxq1;

    iget-object v7, v4, Lyq1;->a:Lxq1;

    iget-boolean v8, v9, Lya0;->e:Z

    if-eqz v8, :cond_b

    invoke-static {v9, v5, v7}, Ldz0;->B(Lya0;Lxe0;Lxq1;)Lxq1;

    move-result-object v5

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v5

    goto :goto_7

    :cond_b
    invoke-static {v9, v5, v6}, Ldz0;->B(Lya0;Lxe0;Lxq1;)Lxq1;

    move-result-object v5

    move-object v8, v7

    move-object v7, v5

    :goto_7
    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v9}, Lya0;->d()Lyu;

    move-result-object v4

    sget-object v5, Lyu;->CROSSED:Lyu;

    if-eq v4, v5, :cond_e

    invoke-virtual {v9}, Lya0;->d()Lyu;

    move-result-object v4

    sget-object v5, Lyu;->COLLAPSED:Lyu;

    if-ne v4, v5, :cond_d

    iget v4, v8, Lxq1;->b:I

    iget v5, v7, Lxq1;->b:I

    if-le v4, v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v4, v2

    :goto_9
    new-instance v5, Lyq1;

    invoke-direct {v5, v8, v7, v4}, Lyq1;-><init>(Lxq1;Lxq1;Z)V

    check-cast v3, Lxe0;

    iget-object v4, v5, Lyq1;->a:Lxq1;

    iget-wide v6, v4, Lxq1;->c:J

    iget-object v8, v5, Lyq1;->b:Lxq1;

    iget-wide v10, v8, Lxq1;->c:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_f

    iget v6, v4, Lxq1;->b:I

    iget v7, v8, Lxq1;->b:I

    if-ne v6, v7, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v6, v5, Lyq1;->c:Z

    if-eqz v6, :cond_10

    move-object v7, v4

    goto :goto_a

    :cond_10
    move-object v7, v8

    :goto_a
    iget v7, v7, Lxq1;->b:I

    if-eqz v7, :cond_11

    goto/16 :goto_10

    :cond_11
    if-eqz v6, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    move-object v6, v4

    :goto_b
    iget-object v7, v3, Lxe0;->e:Ljava/lang/Object;

    check-cast v7, Lt42;

    iget-object v7, v7, Lt42;->a:Ls42;

    iget-object v7, v7, Ls42;->a:Lwb;

    iget-object v7, v7, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v6, v6, Lxq1;->b:I

    if-eq v7, v6, :cond_13

    goto/16 :goto_10

    :cond_13
    :goto_c
    check-cast v1, Lyq1;

    iget-object v6, v3, Lxe0;->e:Ljava/lang/Object;

    check-cast v6, Lt42;

    iget-object v6, v6, Lt42;->a:Ls42;

    iget-object v6, v6, Ls42;->a:Lwb;

    iget-object v6, v6, Lwb;->d:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_10

    :cond_14
    iget-boolean v6, v9, Lya0;->e:Z

    iget-object v7, v3, Lxe0;->e:Ljava/lang/Object;

    check-cast v7, Lt42;

    iget-object v7, v7, Lt42;->a:Ls42;

    iget-object v7, v7, Ls42;->a:Lwb;

    iget-object v7, v7, Lwb;->d:Ljava/lang/String;

    iget v9, v3, Lxe0;->b:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    if-nez v9, :cond_16

    const/4 v13, 0x0

    invoke-static {v13, v7}, Lky0;->j(ILjava/lang/String;)I

    move-result v1

    if-eqz v6, :cond_15

    invoke-static {v4, v3, v1}, Ldz0;->m(Lxq1;Lxe0;I)Lxq1;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v1, v14, v2, v11}, Lyq1;->a(Lyq1;Lxq1;Lxq1;ZI)Lyq1;

    move-result-object v1

    :goto_d
    move-object v4, v1

    goto/16 :goto_12

    :cond_15
    const/4 v14, 0x0

    invoke-static {v8, v3, v1}, Ldz0;->m(Lxq1;Lxe0;I)Lxq1;

    move-result-object v1

    invoke-static {v5, v14, v1, v13, v2}, Lyq1;->a(Lyq1;Lxq1;Lxq1;ZI)Lyq1;

    move-result-object v1

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    const/4 v14, 0x0

    if-ne v9, v10, :cond_18

    invoke-static {v10, v7}, Lky0;->k(ILjava/lang/String;)I

    move-result v1

    if-eqz v6, :cond_17

    invoke-static {v4, v3, v1}, Ldz0;->m(Lxq1;Lxe0;I)Lxq1;

    move-result-object v1

    invoke-static {v5, v1, v14, v13, v11}, Lyq1;->a(Lyq1;Lxq1;Lxq1;ZI)Lyq1;

    move-result-object v1

    goto :goto_d

    :cond_17
    invoke-static {v8, v3, v1}, Ldz0;->m(Lxq1;Lxe0;I)Lxq1;

    move-result-object v1

    invoke-static {v5, v14, v1, v2, v2}, Lyq1;->a(Lyq1;Lxq1;Lxq1;ZI)Lyq1;

    move-result-object v1

    goto :goto_d

    :cond_18
    iget-boolean v1, v1, Lyq1;->c:Z

    if-ne v1, v2, :cond_19

    move v13, v2

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    :goto_e
    xor-int v1, v6, v13

    if-eqz v1, :cond_1a

    invoke-static {v9, v7}, Lky0;->k(ILjava/lang/String;)I

    move-result v1

    goto :goto_f

    :cond_1a
    invoke-static {v9, v7}, Lky0;->j(ILjava/lang/String;)I

    move-result v1

    :goto_f
    if-eqz v6, :cond_1b

    invoke-static {v4, v3, v1}, Ldz0;->m(Lxq1;Lxe0;I)Lxq1;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v1, v14, v13, v11}, Lyq1;->a(Lyq1;Lxq1;Lxq1;ZI)Lyq1;

    move-result-object v1

    goto :goto_d

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v8, v3, v1}, Ldz0;->m(Lxq1;Lxe0;I)Lxq1;

    move-result-object v1

    invoke-static {v5, v14, v1, v13, v2}, Lyq1;->a(Lyq1;Lxq1;Lxq1;ZI)Lyq1;

    move-result-object v1

    goto :goto_d

    :cond_1c
    :goto_10
    move-object v4, v5

    goto :goto_12

    :pswitch_0
    sget-object v1, Lwo1;->f:Lwo1;

    invoke-static {v9, v1}, Ldz0;->k(Lya0;Lwo1;)Lyq1;

    move-result-object v4

    goto :goto_12

    :pswitch_1
    sget-object v1, Lwo1;->g:Lwo1;

    invoke-static {v9, v1}, Ldz0;->k(Lya0;Lwo1;)Lyq1;

    move-result-object v4

    goto :goto_12

    :pswitch_2
    new-instance v4, Lyq1;

    check-cast v3, Lxe0;

    iget v1, v3, Lxe0;->b:I

    invoke-virtual {v3, v1}, Lxe0;->a(I)Lxq1;

    move-result-object v1

    iget v5, v3, Lxe0;->c:I

    invoke-virtual {v3, v5}, Lxe0;->a(I)Lxq1;

    move-result-object v3

    invoke-virtual {v9}, Lya0;->d()Lyu;

    move-result-object v5

    sget-object v6, Lyu;->CROSSED:Lyu;

    if-ne v5, v6, :cond_1d

    move v13, v2

    goto :goto_11

    :cond_1d
    const/4 v13, 0x0

    :goto_11
    invoke-direct {v4, v1, v3, v13}, Lyq1;-><init>(Lxq1;Lxq1;Z)V

    :goto_12
    iget-object v1, v0, Lv32;->b:La71;

    iget-object v3, v4, Lyq1;->a:Lxq1;

    iget v3, v3, Lxq1;->b:I

    invoke-interface {v1, v3}, La71;->b(I)I

    move-result v1

    iget-object v3, v0, Lv32;->b:La71;

    iget-object v4, v4, Lyq1;->b:Lxq1;

    iget v4, v4, Lxq1;->b:I

    invoke-interface {v3, v4}, La71;->b(I)I

    move-result v3

    invoke-static {v1, v3}, Lky0;->e(II)J

    move-result-wide v3

    move-wide/from16 v5, v20

    invoke-static {v3, v4, v5, v6}, La52;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_13
    return-wide v5

    :cond_1e
    invoke-static {v3, v4}, La52;->f(J)Z

    move-result v1

    invoke-static {v5, v6}, La52;->f(J)Z

    move-result v7

    if-eq v1, v7, :cond_1f

    and-long v7, v3, v16

    long-to-int v1, v7

    shr-long v7, v3, p1

    long-to-int v7, v7

    invoke-static {v1, v7}, Lky0;->e(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, La52;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v13, v2

    goto :goto_14

    :cond_1f
    const/4 v13, 0x0

    :goto_14
    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v6}, La52;->b(J)Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v2

    goto :goto_15

    :cond_20
    const/4 v1, 0x0

    :goto_15
    if-eqz p7, :cond_21

    iget-object v5, v12, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    if-nez v13, :cond_21

    if-nez v1, :cond_21

    iget-object v1, v0, Lv32;->h:Lvg0;

    if-eqz v1, :cond_21

    check-cast v1, Ltd1;

    invoke-virtual {v1}, Ltd1;->a()V

    :cond_21
    invoke-static {v12, v3, v4}, Lv32;->b(Lwb;J)Ld42;

    move-result-object v1

    iget-object v5, v0, Lv32;->c:Lle0;

    invoke-interface {v5, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_22

    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lv32;->q(Z)V

    :cond_22
    iget-object v1, v0, Lv32;->d:Lus0;

    if-nez v1, :cond_23

    goto :goto_16

    :cond_23
    iget-object v1, v1, Lus0;->q:Lqb1;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_16
    iget-object v1, v0, Lv32;->d:Lus0;

    if-nez v1, :cond_24

    goto :goto_18

    :cond_24
    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v5

    if-nez v5, :cond_25

    invoke-static {v0, v2}, Lwx0;->q(Lv32;Z)Z

    move-result v5

    if-eqz v5, :cond_25

    move v13, v2

    goto :goto_17

    :cond_25
    const/4 v13, 0x0

    :goto_17
    iget-object v1, v1, Lus0;->m:Lqb1;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_18
    iget-object v1, v0, Lv32;->d:Lus0;

    if-nez v1, :cond_26

    const/4 v13, 0x0

    goto :goto_1a

    :cond_26
    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_27

    invoke-static {v0, v13}, Lwx0;->q(Lv32;Z)Z

    move-result v5

    if-eqz v5, :cond_27

    move v5, v2

    goto :goto_19

    :cond_27
    move v5, v13

    :goto_19
    iget-object v1, v1, Lus0;->n:Lqb1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_1a
    iget-object v1, v0, Lv32;->d:Lus0;

    if-nez v1, :cond_28

    return-wide v3

    :cond_28
    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v0, v2}, Lwx0;->q(Lv32;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    move v13, v2

    :cond_29
    iget-object v0, v1, Lus0;->o:Lqb1;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-wide v3

    :cond_2a
    :goto_1b
    sget-wide v0, La52;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

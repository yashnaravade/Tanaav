.class public final Lhl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Path;

.field public final D:Landroid/graphics/Path;

.field public final E:Landroid/graphics/Path;

.field public final F:Landroid/graphics/RectF;

.field public G:I

.field public final a:Ldp0;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Lfl;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ldp0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->a:Ldp0;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v2, 0x14

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lhl;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0x28

    const/16 v2, 0xff

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lhl;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/16 v4, 0x8a

    const/16 v5, 0x91

    const/16 v6, 0x9e

    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/16 v4, 0x78

    const/16 v5, 0xe6

    const/16 v7, 0x39

    const/16 v8, 0x46

    invoke-static {v4, v5, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v5, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lhl;->m:Landroid/graphics/Paint;

    new-instance p1, Lfl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->n:Lfl;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhl;->o:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhl;->p:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhl;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v3, 0xb4

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->r:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v3, 0xf5

    const/16 v4, 0xb

    invoke-static {v3, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->s:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->t:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v4, 0x11

    const/16 v5, 0x18

    const/16 v6, 0xe4

    const/16 v7, 0xd

    invoke-static {v6, v7, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0xc3

    const/16 v4, 0x4c

    const/16 v5, 0x58

    const/16 v6, 0x70

    invoke-static {v2, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/16 v7, 0x81

    invoke-direct {p1, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lhl;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v8, 0xcc

    const/16 v9, 0xda

    const/16 v10, 0xc4

    invoke-static {v10, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lhl;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhl;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lhl;->z:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lhl;->A:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhl;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lhl;->C:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lhl;->D:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lhl;->E:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhl;->F:Landroid/graphics/RectF;

    invoke-static {v2, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lhl;->G:I

    return-void

    :array_0
    .array-data 4
        -0x40a3d70a    # -0.86f
        0x0
        0x0
        0x0
        0x43640000    # 228.0f
        0x0
        -0x40ab851f    # -0.83f
        0x0
        0x0
        0x43620000    # 226.0f
        0x0
        0x0
        -0x40bd70a4    # -0.76f
        0x0
        0x435a0000    # 218.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static g(Ljava/lang/String;FLandroid/graphics/Paint;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "\u2026"

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, p1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, p0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_0

    int-to-float p0, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f km"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x5

    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " m"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(ID)D
    .locals 6

    const-wide v2, -0x3faabccccccccccdL    # -85.05

    const-wide v4, 0x4055433333333333L    # 85.05

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lgw0;->g(DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double p1, v2, p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p1, v0

    sub-double/2addr v2, p1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    div-double/2addr v2, p1

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    mul-double/2addr v2, p1

    const/4 p1, 0x1

    shl-int p0, p1, p0

    int-to-double p0, p0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static j(ID)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p1, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v0

    const/4 v0, 0x1

    shl-int p0, v0, p0

    int-to-double v0, p0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public static k(Lcom/rtxon/cockpit/data/ManeuverType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lgl;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "Arrive"

    return-object p0

    :pswitch_2
    const-string p0, "Rdbt"

    return-object p0

    :pswitch_3
    const-string p0, "U-Turn"

    return-object p0

    :pswitch_4
    const-string p0, "Merge"

    return-object p0

    :pswitch_5
    const-string p0, "Exit R"

    return-object p0

    :pswitch_6
    const-string p0, "Keep R"

    return-object p0

    :pswitch_7
    const-string p0, "Exit L"

    return-object p0

    :pswitch_8
    const-string p0, "Keep L"

    return-object p0

    :pswitch_9
    const-string p0, "Sharp R"

    return-object p0

    :pswitch_a
    const-string p0, "Right"

    return-object p0

    :pswitch_b
    const-string p0, "Sharp L"

    return-object p0

    :pswitch_c
    const-string p0, "Left"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Lhl;->x:Landroid/graphics/Paint;

    iget-object v1, p0, Lhl;->w:Landroid/graphics/Paint;

    iget-object v2, p0, Lhl;->v:Landroid/graphics/Paint;

    iget-object v3, p0, Lhl;->u:Landroid/graphics/Paint;

    iget-object v4, p0, Lhl;->f:Landroid/graphics/Paint;

    iget-object v5, p0, Lhl;->e:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    const/16 p1, 0x28

    const/16 v6, 0xff

    invoke-static {p1, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x91

    const/16 v5, 0x9e

    const/16 v6, 0x8a

    invoke-static {v6, p1, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x11

    const/16 v4, 0x18

    const/16 v5, 0xe4

    const/16 v6, 0xd

    invoke-static {v5, v6, p1, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x58

    const/16 v3, 0x70

    const/16 v4, 0xc3

    const/16 v5, 0x4c

    invoke-static {v4, v5, p1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lhl;->G:I

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0xcc

    const/16 p1, 0xda

    const/16 v1, 0xc4

    invoke-static {v1, p0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lhl;->c:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 p1, 0x24

    const/16 v6, 0xf

    const/16 v7, 0x17

    const/16 v8, 0x2a

    invoke-static {p1, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0x74

    const/16 v5, 0x8b

    const/16 v9, 0x64

    invoke-static {v9, p1, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xfa

    const/16 v4, 0xfc

    const/16 v5, 0xf2

    const/16 v9, 0xf8

    invoke-static {v5, v9, p1, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xa3

    const/16 v3, 0xb8

    const/16 v4, 0xd7

    const/16 v5, 0x94

    invoke-static {v4, v5, p1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lhl;->G:I

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0x55

    const/16 p1, 0x69

    const/16 v1, 0x47

    invoke-static {v1, p0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IILcom/rtxon/cockpit/data/BikeTelemetry;Lcom/rtxon/cockpit/data/NavState;Lcom/rtxon/cockpit/data/AppSettings;Z)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v7, v0, Lhl;->C:Landroid/graphics/Path;

    iget-object v8, v0, Lhl;->D:Landroid/graphics/Path;

    const/16 v9, 0xf

    const/16 v10, 0xc

    if-eqz p7, :cond_0

    const/16 v1, 0x14

    invoke-static {v10, v9, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xf3

    const/16 v2, 0xf8

    const/16 v3, 0xee

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_0
    iget-object v6, v0, Lhl;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, p2

    int-to-float v4, v1

    move/from16 v1, p3

    int-to-float v5, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_2

    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-wide v2, 0x4029f1758e219653L    # 12.9716

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_4

    :cond_3
    invoke-virtual/range {p6 .. p6}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const-wide v11, 0x4053660ded288ce7L    # 77.5946

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getGpsSpeedKmh()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_6
    const/16 v14, 0x5a

    if-le v6, v14, :cond_7

    const/16 v9, 0xe

    goto :goto_7

    :cond_7
    const/16 v14, 0x37

    if-le v6, v14, :cond_8

    goto :goto_7

    :cond_8
    const/16 v9, 0x10

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lcom/rtxon/cockpit/data/AppSettings;->getMapZoomOffset()F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v9, v6

    const/16 v6, 0x12

    invoke-static {v9, v10, v6}, Lgw0;->i(III)I

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    invoke-virtual/range {p5 .. p5}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x3f28f5c3    # 0.66f

    :goto_8
    mul-float/2addr v5, v10

    goto :goto_9

    :cond_9
    const v10, 0x3f0a3d71    # 0.54f

    goto :goto_8

    :goto_9
    invoke-static {v6, v11, v12}, Lhl;->j(ID)D

    move-result-wide v22

    invoke-static {v6, v2, v3}, Lhl;->i(ID)D

    move-result-wide v24

    const-wide/high16 v26, 0x4070000000000000L    # 256.0

    div-double v14, v22, v26

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v10, v14

    div-double v14, v24, v26

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBearingDeg()F

    move-result v15

    neg-float v15, v15

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->rotate(F)V

    const-string v15, ""

    invoke-static {v15}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    const/4 v13, 0x0

    if-eqz p7, :cond_a

    if-eqz v15, :cond_a

    iget-object v15, v0, Lhl;->d:Landroid/graphics/Paint;

    goto :goto_a

    :cond_a
    iget-object v15, v0, Lhl;->c:Landroid/graphics/Paint;

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_a
    add-int/lit8 v9, v10, -0x2

    const/4 v13, 0x2

    add-int/2addr v10, v13

    if-gt v9, v10, :cond_14

    :goto_b
    move/from16 p6, v13

    add-int/lit8 v13, v14, -0x2

    move/from16 v28, v5

    add-int/lit8 v5, v14, 0x2

    if-gt v13, v5, :cond_12

    :goto_c
    if-ltz v6, :cond_10

    move/from16 v16, v14

    const/16 v14, 0x17

    if-ge v6, v14, :cond_f

    if-eqz p7, :cond_b

    const-string v14, "dark"

    :goto_d
    move-object/from16 v17, v15

    goto :goto_e

    :cond_b
    const-string v14, "light"

    goto :goto_d

    :goto_e
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v14, "_"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lhl;->a:Ldp0;

    move/from16 v18, v6

    iget-object v6, v15, Ldp0;->f:Ljava/lang/Object;

    check-cast v6, Lwg1;

    invoke-virtual {v6, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v19

    if-nez v19, :cond_c

    goto :goto_f

    :cond_c
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_d

    move-object/from16 v19, v7

    move v15, v9

    move v9, v13

    move-object/from16 v13, v17

    move/from16 v14, v18

    move/from16 v17, v4

    move-object/from16 v18, v8

    goto/16 :goto_12

    :cond_d
    iget-object v6, v15, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v15, Ldp0;->b:Ljava/lang/Object;

    check-cast v6, Lts;

    move/from16 v19, v16

    move-object/from16 v16, v14

    new-instance v14, Lvg1;

    const/16 v21, 0x0

    move/from16 v20, v18

    move/from16 v18, v9

    move/from16 v9, v19

    move/from16 v19, v13

    move-object/from16 v13, v17

    move/from16 v17, v20

    move/from16 v20, p7

    invoke-direct/range {v14 .. v21}, Lvg1;-><init>(Ldp0;Ljava/lang/String;IIIZLus;)V

    move/from16 v15, v17

    move/from16 v17, v4

    move-object v4, v14

    move v14, v15

    move/from16 v16, v9

    move/from16 v15, v18

    move/from16 v9, v19

    move-object/from16 v18, v8

    const/4 v8, 0x3

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v4, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_11

    :cond_e
    move-object/from16 v19, v7

    move v15, v9

    move v9, v13

    move-object/from16 v13, v17

    move/from16 v14, v18

    move/from16 v17, v4

    :goto_10
    move-object/from16 v18, v8

    :goto_11
    const/4 v6, 0x0

    goto :goto_12

    :cond_f
    move-object v14, v15

    move v15, v9

    move v9, v13

    move-object v13, v14

    move/from16 v17, v4

    move v14, v6

    move-object/from16 v19, v7

    goto :goto_10

    :cond_10
    move-object/from16 v16, v15

    move v15, v9

    move v9, v13

    move-object/from16 v13, v16

    move/from16 v16, v14

    move/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move v14, v6

    goto :goto_11

    :goto_12
    int-to-double v7, v15

    mul-double v7, v7, v26

    sub-double v7, v7, v22

    double-to-float v4, v7

    int-to-double v7, v9

    mul-double v7, v7, v26

    sub-double v7, v7, v24

    double-to-float v7, v7

    const/high16 v20, 0x43800000    # 256.0f

    add-float v8, v4, v20

    move/from16 v21, v14

    add-float v14, v7, v20

    move-wide/from16 v29, v2

    iget-object v2, v0, Lhl;->B:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v7, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v6, :cond_11

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_11
    iget-object v3, v0, Lhl;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_13
    if-eq v9, v5, :cond_13

    add-int/lit8 v2, v9, 0x1

    move v9, v15

    move/from16 v14, v16

    move/from16 v4, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move/from16 v6, v21

    move-object v15, v13

    move v13, v2

    move-wide/from16 v2, v29

    goto/16 :goto_c

    :cond_12
    move-wide/from16 v29, v2

    move/from16 v17, v4

    move/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move/from16 v16, v14

    move-object v13, v15

    move v15, v9

    :cond_13
    if-eq v15, v10, :cond_15

    add-int/lit8 v9, v15, 0x1

    move-object v15, v13

    move/from16 v14, v16

    move/from16 v4, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move/from16 v6, v21

    move/from16 v5, v28

    move-wide/from16 v2, v29

    move/from16 v13, p6

    goto/16 :goto_b

    :cond_14
    move-wide/from16 v29, v2

    move/from16 v17, v4

    move/from16 v28, v5

    move/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move/from16 p6, v13

    :cond_15
    invoke-virtual/range {p5 .. p5}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_14

    :cond_16
    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_17

    sget-object v2, Lx30;->d:Lx30;

    :cond_17
    invoke-virtual/range {p5 .. p5}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, p6

    if-lt v3, v4, :cond_1f

    :try_start_0
    new-instance v3, Lcom/rtxon/cockpit/data/LatLngPoint;

    move-wide/from16 v4, v29

    invoke-direct {v3, v4, v5, v11, v12}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {v3, v2}, Lgw0;->B(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Ll91;

    move-result-object v2

    iget-object v3, v2, Ll91;->a:Ljava/util/List;

    invoke-static {v3}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1b

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Path;->reset()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_19

    check-cast v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v7

    move/from16 v14, v21

    invoke-static {v14, v7, v8}, Lhl;->j(ID)D

    move-result-wide v7

    sub-double v7, v7, v22

    double-to-float v7, v7

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v8

    invoke-static {v14, v8, v9}, Lhl;->i(ID)D

    move-result-wide v8

    sub-double v8, v8, v24

    double-to-float v5, v8

    if-nez v4, :cond_18

    move-object/from16 v4, v19

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_16

    :cond_18
    move-object/from16 v4, v19

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_16
    move-object/from16 v19, v4

    move v4, v6

    move/from16 v21, v14

    goto :goto_15

    :cond_19
    invoke-static {}, Lxm;->W()V

    const/4 v7, 0x0

    throw v7

    :cond_1a
    move-object/from16 v4, v19

    move/from16 v14, v21

    iget-object v3, v0, Lhl;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_17

    :cond_1b
    move/from16 v14, v21

    :goto_17
    iget-object v2, v2, Ll91;->b:Ljava/util/List;

    invoke-static {v2}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1f

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->reset()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_1d

    check-cast v3, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v5

    invoke-static {v14, v5, v6}, Lhl;->j(ID)D

    move-result-wide v5

    sub-double v5, v5, v22

    double-to-float v5, v5

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v6

    invoke-static {v14, v6, v7}, Lhl;->i(ID)D

    move-result-wide v6

    sub-double v6, v6, v24

    double-to-float v3, v6

    move-object/from16 v6, v18

    if-nez v13, :cond_1c

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_19

    :cond_1c
    invoke-virtual {v6, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_19
    move v13, v4

    move-object/from16 v18, v6

    goto :goto_18

    :cond_1d
    invoke-static {}, Lxm;->W()V

    const/4 v7, 0x0

    throw v7

    :cond_1e
    move-object/from16 v6, v18

    iget-object v2, v0, Lhl;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lhl;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lhl;->E:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/high16 v3, 0x41500000    # 13.0f

    sub-float v5, v28, v3

    move/from16 v4, v17

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    add-float v5, v4, v3

    add-float v6, v28, v3

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    add-float v5, v28, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v4, v3

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lhl;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, v0, Lhl;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v0, Lhl;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;ILcom/rtxon/cockpit/data/NavState;F)V
    .locals 10

    int-to-float p2, p2

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr v0, p2

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr p2, v1

    const/high16 v1, 0x42580000    # 54.0f

    add-float/2addr v1, p4

    iget-object v2, p0, Lhl;->F:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, p4, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lhl;->u:Landroid/graphics/Paint;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lhl;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v0, v3

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v2, p0, Lhl;->w:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v3

    invoke-static {v3}, Lhl;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v4

    invoke-static {v4}, Lhl;->k(Lcom/rtxon/cockpit/data/ManeuverType;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, " \u2022 "

    invoke-static {v3, v5, v4}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/high16 v4, 0x429c0000    # 78.0f

    sub-float v5, p2, v0

    sub-float/2addr v5, v4

    const/high16 v4, 0x42700000    # 60.0f

    cmpg-float v6, v5, v4

    if-gez v6, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    invoke-static {v3, v7, v2}, Lhl;->g(Ljava/lang/String;FLandroid/graphics/Paint;)Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x41c00000    # 24.0f

    add-float/2addr v7, p4

    invoke-virtual {p1, v3, v0, v7, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lhl;->x:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lx30;->d:Lx30;

    :cond_3
    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getCurrentStepIndex()I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-static {v7, v1}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/RouteStep;

    if-nez v7, :cond_4

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getCurrentStepIndex()I

    move-result v7

    invoke-static {v7, v1}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/rtxon/cockpit/data/RouteStep;

    :cond_4
    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/RouteStep;->getRoadName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/RouteStep;->getInstruction()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v3, v1

    :cond_6
    if-nez v3, :cond_7

    const-string v1, ""

    goto :goto_2

    :cond_7
    move-object v1, v3

    :cond_8
    :goto_2
    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getDestinationName()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-gez v6, :cond_a

    move v5, v4

    :cond_a
    invoke-static {v1, v5, p0}, Lhl;->g(Ljava/lang/String;FLandroid/graphics/Paint;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42280000    # 42.0f

    add-float/2addr v3, p4

    invoke-virtual {p1, v1, v0, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x41680000    # 14.5f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v3

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "m"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    sub-float/2addr p2, v3

    const/high16 v3, 0x41b80000    # 23.0f

    add-float/2addr v3, p4

    invoke-virtual {p1, v1, p2, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDistanceM()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f km"

    invoke-static {p3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/high16 v0, 0x42240000    # 41.0f

    add-float/2addr p4, v0

    invoke-virtual {p1, p3, p2, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IIF)V
    .locals 5

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr p4, v0

    if-le p3, p2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, -0x1

    const/16 v1, 0x26

    if-eqz p3, :cond_1

    const/16 v2, 0xd7

    const/16 v3, 0x38

    invoke-static {v2, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v3, p0, Lhl;->y:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p3, :cond_2

    const/16 v1, 0x9e

    const/16 v2, 0xb

    const/16 v4, 0xf5

    invoke-static {v4, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_2

    :cond_2
    const/16 v2, 0xdc

    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_2
    iget-object v2, p0, Lhl;->z:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {p1, v4, p4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {p1, v4, p4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    const/16 p3, 0x12

    const/16 v0, 0x18

    const/16 v1, 0xf

    invoke-static {v1, p3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_3
    iget-object p0, p0, Lhl;->A:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0x64

    if-lt p2, p3, :cond_4

    const/high16 p3, 0x41500000    # 13.0f

    goto :goto_4

    :cond_4
    const/high16 p3, 0x41700000    # 15.0f

    :goto_4
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/high16 p3, 0x40a00000    # 5.0f

    add-float/2addr p4, p3

    invoke-virtual {p1, p2, v4, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IILcom/rtxon/cockpit/data/NavState;FZ)V
    .locals 21

    move-object/from16 v0, p0

    if-eqz p6, :cond_0

    const/16 v1, 0xe

    const/16 v2, 0x14

    const/16 v3, 0xa

    :goto_0
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_1

    :cond_0
    const/16 v1, 0xf1

    const/16 v2, 0xf7

    const/16 v3, 0xec

    goto :goto_0

    :goto_1
    iget-object v6, v0, Lhl;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, p2

    int-to-float v4, v1

    move/from16 v1, p3

    int-to-float v5, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v2, 0x3e6b851f    # 0.23f

    mul-float/2addr v2, v4

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v3

    const/high16 v7, 0x41600000    # 14.0f

    sub-float v8, v4, v7

    const/high16 v4, 0x40800000    # 4.0f

    add-float v6, p5, v4

    const/high16 v9, 0x42680000    # 58.0f

    sub-float/2addr v5, v9

    const/high16 v9, 0x42b40000    # 90.0f

    add-float/2addr v9, v6

    cmpg-float v10, v5, v9

    if-gez v10, :cond_1

    move v5, v9

    :cond_1
    iget-object v9, v0, Lhl;->F:Landroid/graphics/RectF;

    invoke-virtual {v9, v2, v6, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Lhl;->u:Landroid/graphics/Paint;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v1, v9, v11, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v10, v0, Lhl;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v11, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float v9, v5, v6

    const/high16 v10, 0x41f00000    # 30.0f

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v11

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v10, 0x41b00000    # 22.0f

    add-float/2addr v2, v10

    add-float/2addr v2, v9

    add-float/2addr v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v6, v5

    new-instance v5, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v6, 0xc7

    const/16 v13, 0x84

    const/4 v14, 0x2

    const/16 v15, 0xf8

    move/from16 p2, v3

    const/16 v3, 0xbd

    move/from16 p3, v4

    const/16 v4, 0x38

    if-eqz p6, :cond_2

    invoke-static {v4, v4, v3, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    move/from16 p5, v11

    :goto_2
    move/from16 v11, v16

    goto :goto_3

    :cond_2
    move/from16 p5, v11

    const/16 v11, 0x26

    invoke-static {v11, v14, v13, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    add-float v11, v9, p3

    invoke-virtual {v1, v2, v10, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v5, 0x3f3851ec    # 0.72f

    mul-float v11, v9, v5

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v5

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p6, :cond_3

    invoke-static {v4, v3, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_4

    :cond_3
    invoke-static {v14, v13, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    :goto_4
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Lgl;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f266666    # 0.65f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3eb33333    # 0.35f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x3ecccccd    # 0.4f

    const/high16 v17, 0x3e800000    # 0.25f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3d4ccccd    # 0.05f

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lsb;->r()V

    return-void

    :pswitch_0
    mul-float v18, v18, v11

    add-float v3, v18, v10

    mul-float/2addr v6, v11

    sub-float v5, v10, v6

    move v4, v2

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v5

    mul-float/2addr v14, v11

    sub-float v4, v2, v14

    mul-float v11, v11, v17

    sub-float v5, v10, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_5
    move v7, v2

    goto/16 :goto_6

    :pswitch_1
    move-object v6, v7

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v11

    invoke-virtual {v1, v2, v10, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v11, v3

    invoke-virtual {v1, v2, v10, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :pswitch_2
    move-object v6, v7

    mul-float v19, v19, v11

    add-float v3, v19, v10

    mul-float v4, v11, v16

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v14, v11

    sub-float v3, v10, v14

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v4, v11

    sub-float v5, v10, v4

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v5

    mul-float v17, v17, v11

    sub-float v4, v2, v17

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    sub-float v5, v10, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :pswitch_3
    move-object/from16 v20, v7

    move v7, v2

    move v2, v6

    move-object/from16 v6, v20

    mul-float/2addr v14, v11

    add-float v4, v7, v14

    mul-float/2addr v2, v11

    add-float v5, v10, v2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v17, v17, v11

    sub-float v5, v10, v17

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v7, v14

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v5, v11, p2

    add-float/2addr v5, v10

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v2, v7, v2

    mul-float/2addr v13, v11

    add-float/2addr v13, v10

    move v3, v4

    move v4, v2

    move v2, v3

    move v3, v5

    move v5, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v11, v11, v19

    sub-float v4, v7, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :pswitch_4
    move-object v6, v7

    move v7, v2

    mul-float v17, v17, v11

    sub-float v2, v7, v17

    mul-float v18, v18, v11

    add-float v4, v18, v10

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v13, v11

    add-float v4, v10, v13

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v16, v16, v11

    add-float v2, v16, v7

    mul-float/2addr v15, v11

    sub-float v4, v10, v15

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v5, v10, v13

    move v3, v4

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v11, v11, v19

    sub-float v4, v7, v11

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :pswitch_5
    move-object v6, v7

    move v7, v2

    mul-float v17, v17, v11

    add-float v2, v17, v7

    mul-float v18, v18, v11

    add-float v4, v18, v10

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v13, v11

    add-float v4, v10, v13

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v16, v16, v11

    sub-float v2, v7, v16

    mul-float/2addr v15, v11

    sub-float v4, v10, v15

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v5, v10, v13

    move v3, v4

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v11, v11, v19

    add-float v4, v11, v7

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :pswitch_6
    move-object v6, v7

    move v7, v2

    mul-float v2, v11, p2

    sub-float v2, v7, v2

    mul-float v18, v18, v11

    add-float v4, v18, v10

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v19, v19, v11

    sub-float v4, v10, v19

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v15, v11

    add-float v2, v15, v7

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float/2addr v5, v11

    add-float/2addr v5, v7

    mul-float v16, v16, v11

    sub-float v3, v10, v16

    move/from16 v20, v5

    move v5, v3

    move v3, v4

    move/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v11, v11, p5

    add-float v5, v11, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :pswitch_7
    move-object v6, v7

    move v7, v2

    mul-float v2, v11, p2

    add-float/2addr v2, v7

    mul-float v18, v18, v11

    add-float v4, v18, v10

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v19, v19, v11

    sub-float v4, v10, v19

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v15, v11

    sub-float v2, v7, v15

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float/2addr v5, v11

    sub-float v3, v7, v5

    mul-float v16, v16, v11

    sub-float v5, v10, v16

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v11, v11, p5

    add-float v5, v11, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_6
    add-float v2, v7, v9

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v2, v3

    sub-float v4, v8, v2

    const/high16 v5, 0x42a80000    # 84.0f

    sub-float/2addr v4, v5

    const/high16 v6, 0x42700000    # 60.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_4

    move v4, v6

    :cond_4
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v7, v0, Lhl;->w:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getDistanceToNextManeuverM()I

    move-result v9

    invoke-static {v9}, Lhl;->h(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v11

    invoke-static {v11}, Lhl;->k(Lcom/rtxon/cockpit/data/ManeuverType;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v13, " \u2022 "

    invoke-static {v9, v13, v11}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v9, v4, v7}, Lhl;->g(Ljava/lang/String;FLandroid/graphics/Paint;)Ljava/lang/String;

    move-result-object v9

    const/high16 v11, 0x41000000    # 8.0f

    sub-float v11, v10, v11

    invoke-virtual {v1, v9, v2, v11, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lhl;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_6
    move-object v6, v9

    :goto_7
    if-nez v6, :cond_7

    sget-object v6, Lx30;->d:Lx30;

    :cond_7
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getCurrentStepIndex()I

    move-result v11

    add-int/2addr v11, v12

    invoke-static {v11, v6}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/RouteStep;

    if-nez v11, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getCurrentStepIndex()I

    move-result v11

    invoke-static {v11, v6}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/rtxon/cockpit/data/RouteStep;

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/RouteStep;->getRoadName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/RouteStep;->getInstruction()Ljava/lang/String;

    move-result-object v6

    :cond_9
    move-object v9, v6

    :cond_a
    if-nez v9, :cond_b

    const-string v6, ""

    goto :goto_8

    :cond_b
    move-object v6, v9

    :cond_c
    :goto_8
    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getDestinationName()Ljava/lang/String;

    move-result-object v6

    :cond_d
    add-float/2addr v4, v5

    sub-float/2addr v4, v3

    invoke-static {v6, v4, v0}, Lhl;->g(Ljava/lang/String;FLandroid/graphics/Paint;)Ljava/lang/String;

    move-result-object v4

    add-float/2addr v3, v10

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDurationSec()D

    move-result-wide v3

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " min"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    sub-float/2addr v8, v6

    const/high16 v4, 0x41200000    # 10.0f

    sub-float v4, v10, v4

    invoke-virtual {v1, v3, v8, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/NavState;->getRemainingDistanceM()D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f km"

    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-float/2addr v10, v2

    invoke-virtual {v1, v3, v8, v10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/graphics/Canvas;IILjava/lang/Integer;J)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    sub-float/2addr v2, v3

    move/from16 v4, p3

    int-to-float v4, v4

    const/high16 v5, 0x420c0000    # 35.0f

    sub-float v5, v4, v5

    const/high16 v4, 0x41500000    # 13.0f

    sub-float v4, v5, v4

    const/high16 v7, 0x41200000    # 10.0f

    sub-float v6, v2, v7

    cmpg-float v8, v6, v3

    if-gez v8, :cond_0

    move v14, v3

    goto :goto_0

    :cond_0
    move v14, v6

    :goto_0
    iget-object v15, v0, Lhl;->F:Landroid/graphics/RectF;

    invoke-virtual {v15, v7, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lhl;->u:Landroid/graphics/Paint;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v1, v15, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v3, 0x6e

    const/16 v8, 0x7b

    const/16 v9, 0x78

    const/16 v10, 0x73

    invoke-static {v9, v3, v10, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iget-object v8, v0, Lhl;->j:Landroid/graphics/Paint;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v15, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v14

    add-float/2addr v3, v7

    const/high16 v11, 0x3f800000    # 1.0f

    add-float v12, v4, v11

    sub-float v13, v2, v11

    sub-float v6, v5, v11

    iget-object v9, v0, Lhl;->q:Landroid/graphics/RectF;

    invoke-virtual {v9, v3, v12, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v3, 0x48

    const/16 v13, 0xef

    const/16 v10, 0x44

    invoke-static {v3, v13, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v1, v9, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lhl;->n:Lfl;

    move-object/from16 v9, p4

    move/from16 v17, v11

    move-wide/from16 v10, p5

    invoke-virtual {v8, v9, v10, v11}, Lfl;->a(Ljava/lang/Integer;J)Lel;

    move-result-object v8

    iget v9, v8, Lel;->c:F

    iget v10, v8, Lel;->a:F

    iget-boolean v11, v8, Lel;->e:Z

    move/from16 p4, v10

    iget-boolean v10, v8, Lel;->d:Z

    mul-float v19, v14, p4

    add-float v13, v19, v7

    invoke-static {v13, v7, v2}, Lgw0;->h(FFF)F

    move-result v13

    iget v8, v8, Lel;->b:F

    const v19, 0x3b83126f    # 0.004f

    add-float v19, p4, v19

    cmpl-float v19, v8, v19

    move/from16 v28, v7

    const/16 v7, 0xb4

    move/from16 v20, v8

    const/16 v8, 0xff

    if-lez v19, :cond_2

    const v19, 0x3c23d70a    # 0.01f

    cmpl-float v19, v9, v19

    if-lez v19, :cond_2

    mul-float v19, v14, v20

    add-float v3, v19, v28

    invoke-static {v3, v13, v2}, Lgw0;->h(FFF)F

    move-result v23

    const/high16 v2, 0x43110000    # 145.0f

    mul-float/2addr v9, v2

    float-to-int v2, v9

    const/16 v3, 0xa5

    const/4 v9, 0x0

    invoke-static {v2, v9, v3}, Lgw0;->i(III)I

    move-result v2

    new-instance v20, Landroid/graphics/LinearGradient;

    invoke-static {v2, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-float v2, v2

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v9

    float-to-int v2, v2

    const/16 v9, 0xbe

    const/16 v8, 0xcd

    invoke-static {v2, v7, v9, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v3, v2}, [I

    move-result-object v25

    const/16 v26, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v21, v13

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v20

    move/from16 v9, v21

    move/from16 v2, v23

    iget-object v8, v0, Lhl;->k:Landroid/graphics/Paint;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    cmpg-float v3, v9, v28

    if-gez v3, :cond_1

    move/from16 v13, v28

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    iget-object v3, v0, Lhl;->p:Landroid/graphics/RectF;

    invoke-virtual {v3, v13, v12, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v1, v3, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_2
    move v9, v13

    const/4 v2, 0x0

    :goto_2
    sub-float v13, v9, v28

    cmpl-float v3, v13, v17

    const/16 v6, 0xe2

    if-lez v3, :cond_8

    const/16 v12, 0x80

    if-eqz v10, :cond_4

    if-eqz v11, :cond_3

    const/16 v7, 0xf5

    :goto_3
    move v13, v6

    goto :goto_4

    :cond_3
    const/16 v7, 0x73

    goto :goto_3

    :goto_4
    new-instance v6, Landroid/graphics/LinearGradient;

    const/16 v2, 0xb9

    const/16 v8, 0x1c

    invoke-static {v7, v2, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v8, 0xef

    const/16 v13, 0x44

    invoke-static {v7, v8, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v8, 0x8a

    const/16 v13, 0xff

    invoke-static {v7, v13, v8, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    filled-new-array {v2, v3, v7}, [I

    move-result-object v2

    const/4 v12, 0x0

    move v3, v13

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    move v7, v10

    const/4 v10, 0x0

    move/from16 v18, v7

    move/from16 v16, v11

    move/from16 v7, v28

    const/high16 v3, 0x40c00000    # 6.0f

    move-object v11, v2

    const/16 v2, 0xe2

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v17, v9

    move v9, v7

    move/from16 v7, v17

    const/16 v17, -0x1

    goto :goto_5

    :cond_4
    move v2, v6

    move/from16 v18, v10

    move/from16 v16, v11

    const/high16 v3, 0x40c00000    # 6.0f

    new-instance v6, Landroid/graphics/LinearGradient;

    const/16 v8, 0x8c

    const/16 v10, 0x9e

    invoke-static {v7, v12, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 v8, 0xd6

    const/16 v10, 0xf2

    const/16 v11, 0xeb

    invoke-static {v11, v8, v2, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/4 v10, -0x1

    filled-new-array {v7, v8, v10}, [I

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v7, v28

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v29, v9

    move v9, v7

    move/from16 v7, v29

    :goto_5
    iget-object v8, v0, Lhl;->i:Landroid/graphics/Paint;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v0, Lhl;->o:Landroid/graphics/RectF;

    invoke-virtual {v6, v9, v4, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v6, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v18, :cond_6

    const/16 v10, 0xd2

    if-eqz v16, :cond_5

    const/16 v13, 0xff

    invoke-static {v13, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v11, 0x78

    const/16 v12, 0xef

    const/16 v13, 0x44

    goto :goto_6

    :cond_5
    const/16 v11, 0x78

    const/16 v12, 0xef

    const/16 v13, 0x44

    invoke-static {v11, v12, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_6

    :cond_6
    const/16 v10, 0xd2

    const/16 v11, 0x78

    const/16 v12, 0xef

    const/16 v13, 0x44

    move/from16 v6, v17

    :goto_6
    iget-object v8, v0, Lhl;->l:Landroid/graphics/Paint;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40800000    # 4.0f

    sub-float v6, v7, v6

    cmpg-float v17, v6, v9

    if-gez v17, :cond_7

    move v6, v9

    :cond_7
    const/high16 v17, 0x40400000    # 3.0f

    move/from16 v21, v7

    const/high16 v7, 0x40400000    # 3.0f

    move v3, v4

    move/from16 v28, v9

    move/from16 v4, v21

    move v9, v2

    move v2, v6

    move/from16 v6, v17

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v8, v3

    :goto_7
    move v7, v5

    goto :goto_8

    :cond_8
    move v8, v4

    move v9, v6

    move/from16 v18, v10

    move/from16 v16, v11

    const/16 v10, 0xd2

    const/16 v11, 0x78

    const/16 v12, 0xef

    const/16 v13, 0x44

    goto :goto_7

    :goto_8
    const/4 v1, 0x1

    :goto_9
    const/16 v2, 0xc

    if-ge v1, v2, :cond_a

    int-to-float v2, v1

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v14

    add-float v2, v2, v28

    const/16 v3, 0x9

    if-gt v3, v1, :cond_9

    const/16 v3, 0xd

    if-ge v1, v3, :cond_9

    invoke-static {v10, v12, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_a

    :cond_9
    const/16 v3, 0xe8

    const/16 v4, 0xf0

    invoke-static {v11, v9, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_a
    iget-object v6, v0, Lhl;->m:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40000000    # 2.0f

    add-float v4, v8, v3

    sub-float v5, v7, v3

    move v3, v4

    move v4, v2

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v17, 0x1

    move v1, v2

    goto :goto_9

    :cond_a
    move-object/from16 v1, p1

    if-eqz v18, :cond_b

    if-eqz v16, :cond_b

    const/16 v2, 0xf8

    const/16 v3, 0x71

    invoke-static {v2, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_b

    :cond_b
    iget v2, v0, Lhl;->G:I

    :goto_b
    iget-object v3, v0, Lhl;->v:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v15, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v0, Lhl;->G:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

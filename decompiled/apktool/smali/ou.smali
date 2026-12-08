.class public final Lou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:Lpu;


# direct methods
.method public constructor <init>(Lpu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou;->a:Lpu;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lou;->a:Lpu;

    iget-object v2, v2, Lpu;->b:Lil;

    invoke-virtual {v2}, Lil;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnu;

    iget-boolean v3, v2, Lnu;->a:Z

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v8, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v1, v7

    aget v3, v1, v8

    aget v1, v1, v4

    iget-object v0, v0, Lou;->a:Lpu;

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v3, v2

    mul-float/2addr v1, v1

    add-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lpu;->j:F

    return-void

    :cond_2
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v1, v7

    aget v9, v1, v8

    aget v1, v1, v4

    mul-float/2addr v3, v3

    mul-float/2addr v9, v9

    add-float/2addr v9, v3

    mul-float/2addr v1, v1

    add-float/2addr v1, v9

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x411ce80a

    div-float/2addr v1, v3

    iget-object v3, v0, Lou;->a:Lpu;

    iget-object v4, v3, Lpu;->f:Lmu;

    iget v9, v2, Lnu;->c:I

    iget v10, v4, Lmu;->c:I

    const-wide/16 v11, 0xfa0

    if-gt v9, v10, :cond_3

    iget-wide v13, v4, Lmu;->d:J

    sub-long v13, v5, v13

    cmp-long v10, v13, v11

    if-lez v10, :cond_4

    :cond_3
    iput v9, v4, Lmu;->c:I

    iput-wide v5, v4, Lmu;->d:J

    :cond_4
    iget-boolean v10, v2, Lnu;->b:Z

    const/16 v13, 0xc

    if-nez v10, :cond_6

    if-lt v9, v13, :cond_5

    goto :goto_0

    :cond_5
    move v9, v7

    goto :goto_1

    :cond_6
    :goto_0
    move v9, v8

    :goto_1
    iget v3, v3, Lpu;->j:F

    iget v10, v2, Lnu;->c:I

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v11

    if-nez v9, :cond_8

    iget-wide v7, v4, Lmu;->a:J

    cmp-long v7, v7, v14

    if-nez v7, :cond_8

    :cond_7
    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_8
    iget-wide v7, v4, Lmu;->f:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_9

    goto :goto_2

    :cond_9
    iget v7, v4, Lmu;->c:I

    sub-int/2addr v7, v10

    if-gez v7, :cond_a

    const/4 v7, 0x0

    :cond_a
    const v8, 0x40866666    # 4.2f

    cmpl-float v8, v1, v8

    if-ltz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    :goto_3
    const/high16 v18, 0x40400000    # 3.0f

    cmpl-float v18, v1, v18

    if-ltz v18, :cond_c

    const/high16 v18, 0x40d00000    # 6.5f

    cmpl-float v18, v3, v18

    if-ltz v18, :cond_c

    const/16 v18, 0x1

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    :goto_4
    const v19, 0x40333333    # 2.8f

    cmpl-float v19, v1, v19

    if-ltz v19, :cond_d

    const/16 v9, 0x16

    if-lt v7, v9, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    iget-wide v11, v4, Lmu;->a:J

    cmp-long v9, v11, v14

    if-nez v9, :cond_f

    if-nez v8, :cond_e

    if-nez v18, :cond_e

    if-eqz v7, :cond_7

    :cond_e
    iput-wide v5, v4, Lmu;->a:J

    iput v1, v4, Lmu;->b:F

    iput-wide v14, v4, Lmu;->e:J

    goto :goto_2

    :cond_f
    iget v7, v4, Lmu;->b:F

    cmpl-float v7, v1, v7

    if-lez v7, :cond_10

    iput v1, v4, Lmu;->b:F

    :cond_10
    sub-long v7, v5, v11

    const-wide/16 v11, 0x2ee0

    cmp-long v9, v7, v11

    const/4 v11, 0x0

    if-lez v9, :cond_11

    iput-wide v14, v4, Lmu;->a:J

    iput v11, v4, Lmu;->b:F

    iput-wide v14, v4, Lmu;->e:J

    goto :goto_2

    :cond_11
    if-lt v10, v13, :cond_12

    const-wide/16 v12, 0x5dc

    cmp-long v9, v7, v12

    if-lez v9, :cond_12

    iput-wide v14, v4, Lmu;->a:J

    iput v11, v4, Lmu;->b:F

    iput-wide v14, v4, Lmu;->e:J

    goto :goto_2

    :cond_12
    const-wide/16 v12, 0x4b0

    cmp-long v9, v7, v12

    if-ltz v9, :cond_7

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v9, 0x3f0ccccd    # 0.55f

    cmpg-float v9, v1, v9

    if-gtz v9, :cond_14

    const v9, 0x3f666666    # 0.9f

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_14

    const/4 v3, 0x6

    if-gt v10, v3, :cond_14

    iget-wide v7, v4, Lmu;->e:J

    cmp-long v1, v7, v14

    if-nez v1, :cond_13

    iput-wide v5, v4, Lmu;->e:J

    move-wide v7, v5

    :cond_13
    sub-long v7, v5, v7

    cmp-long v1, v7, v16

    if-ltz v1, :cond_7

    iget v1, v4, Lmu;->b:F

    iput-wide v14, v4, Lmu;->a:J

    iput v11, v4, Lmu;->b:F

    iput-wide v14, v4, Lmu;->e:J

    const-wide/32 v7, 0xea60

    add-long/2addr v7, v5

    iput-wide v7, v4, Lmu;->f:J

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_14
    const v3, 0x3f99999a    # 1.2f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    const-wide/16 v9, 0x9c4

    cmp-long v1, v7, v9

    if-lez v1, :cond_7

    iput-wide v14, v4, Lmu;->e:J

    goto/16 :goto_2

    :goto_6
    if-eqz v1, :cond_15

    iget-object v3, v0, Lou;->a:Lpu;

    iget-object v3, v3, Lpu;->g:Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Crash/fall signature confirmed (peakG="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CrashDetector"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lou;->a:Lpu;

    iget-object v0, v0, Lpu;->g:Liz1;

    new-instance v4, Llu;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v2, Lnu;->d:Ljava/lang/Double;

    iget-object v9, v2, Lnu;->e:Ljava/lang/Double;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Llu;-><init>(JFLjava/lang/Double;Ljava/lang/Double;Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_15
    :goto_7
    return-void
.end method

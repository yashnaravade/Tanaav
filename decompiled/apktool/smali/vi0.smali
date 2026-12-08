.class public final Lvi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvi0;->b:Ljava/lang/String;

    iput-object v0, p0, Lvi0;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lvi0;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lvi0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lwi0;
    .locals 15

    iget-object v1, p0, Lvi0;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v2, p0, Lvi0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v4, v2}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lvi0;->c:Ljava/lang/String;

    invoke-static {v3, v3, v4, v5}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v6, v4

    iget-object v4, p0, Lvi0;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    move v7, v3

    move-object v3, v5

    invoke-virtual {p0}, Lvi0;->b()I

    move-result v5

    move v8, v6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, p0, Lvi0;->f:Ljava/util/ArrayList;

    invoke-static {v9}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_0
    if-ge v11, v10, :cond_0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-static {v7, v7, v8, v12}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, p0, Lvi0;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1

    const/4 v14, 0x3

    invoke-static {v7, v7, v14, v13}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    move-object v13, v0

    :goto_2
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v10, v0

    :cond_3
    iget-object v9, p0, Lvi0;->h:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v7, v7, v8, v9}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v8, v0

    invoke-virtual {p0}, Lvi0;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lwi0;

    move-object v7, v10

    invoke-direct/range {v0 .. v9}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "host == null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "scheme == null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lvi0;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lvi0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x50

    goto :goto_0

    :cond_1
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v1, 0x1bb

    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lwi0;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lr92;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xa

    const/16 v10, 0x9

    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_0

    goto :goto_1

    :cond_0
    if-ne v11, v9, :cond_1

    goto :goto_1

    :cond_1
    if-ne v11, v8, :cond_2

    goto :goto_1

    :cond_2
    if-ne v11, v7, :cond_3

    goto :goto_1

    :cond_3
    if-ne v11, v6, :cond_4

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v11, 0x1

    sub-int/2addr v5, v11

    if-gt v3, v5, :cond_b

    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_6

    goto :goto_3

    :cond_6
    if-ne v12, v9, :cond_7

    goto :goto_3

    :cond_7
    if-ne v12, v8, :cond_8

    goto :goto_3

    :cond_8
    if-ne v12, v7, :cond_9

    goto :goto_3

    :cond_9
    if-ne v12, v6, :cond_a

    :goto_3
    if-eq v5, v3, :cond_b

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_a
    add-int/2addr v5, v11

    goto :goto_4

    :cond_b
    move v5, v3

    :goto_4
    sub-int v6, v5, v3

    const/4 v7, -0x1

    const/16 v8, 0x5b

    const/16 v9, 0x3a

    const/4 v10, 0x2

    if-ge v6, v10, :cond_d

    :cond_c
    :goto_5
    move v6, v7

    goto :goto_8

    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v12, 0x61

    invoke-static {v6, v12}, Lbx;->n(II)I

    move-result v13

    const/16 v14, 0x41

    if-ltz v13, :cond_e

    const/16 v13, 0x7a

    invoke-static {v6, v13}, Lbx;->n(II)I

    move-result v13

    if-lez v13, :cond_f

    :cond_e
    invoke-static {v6, v14}, Lbx;->n(II)I

    move-result v13

    if-ltz v13, :cond_c

    const/16 v13, 0x5a

    invoke-static {v6, v13}, Lbx;->n(II)I

    move-result v6

    if-lez v6, :cond_f

    goto :goto_5

    :cond_f
    add-int/lit8 v6, v3, 0x1

    :goto_6
    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v12, v13, :cond_10

    const/16 v15, 0x7b

    if-ge v13, v15, :cond_10

    goto :goto_7

    :cond_10
    if-gt v14, v13, :cond_11

    if-ge v13, v8, :cond_11

    goto :goto_7

    :cond_11
    const/16 v15, 0x30

    if-gt v15, v13, :cond_12

    if-ge v13, v9, :cond_12

    goto :goto_7

    :cond_12
    const/16 v15, 0x2b

    if-ne v13, v15, :cond_13

    goto :goto_7

    :cond_13
    const/16 v15, 0x2d

    if-ne v13, v15, :cond_14

    goto :goto_7

    :cond_14
    const/16 v15, 0x2e

    if-ne v13, v15, :cond_15

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_15
    if-ne v13, v9, :cond_c

    :goto_8
    const-string v12, "http"

    const-string v13, "https"

    if-eq v6, v7, :cond_18

    const-string v14, "https:"

    invoke-static {v2, v14, v3, v11}, Ld02;->F(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v14

    if-eqz v14, :cond_16

    iput-object v13, v0, Lvi0;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x6

    goto :goto_9

    :cond_16
    const-string v14, "http:"

    invoke-static {v2, v14, v3, v11}, Ld02;->F(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v14

    if-eqz v14, :cond_17

    iput-object v12, v0, Lvi0;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x5

    goto :goto_9

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    if-eqz v1, :cond_3f

    iget-object v6, v1, Lwi0;->a:Ljava/lang/String;

    iput-object v6, v0, Lvi0;->a:Ljava/lang/String;

    :goto_9
    move v6, v3

    move v14, v4

    :goto_a
    const/16 v15, 0x2f

    move/from16 v16, v11

    const/16 v11, 0x5c

    if-ge v6, v5, :cond_1a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v11, :cond_19

    if-ne v8, v15, :cond_1a

    :cond_19
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v11, v16

    const/16 v8, 0x5b

    goto :goto_a

    :cond_1a
    const-string v6, " \"\'<>#"

    const-string v8, ""

    iget-object v9, v0, Lvi0;->f:Ljava/util/ArrayList;

    const/16 v11, 0x23

    if-ge v14, v10, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v10, v1, Lwi0;->a:Ljava/lang/String;

    iget-object v15, v0, Lvi0;->a:Ljava/lang/String;

    invoke-static {v10, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v1}, Lwi0;->e()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lvi0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lwi0;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lvi0;->c:Ljava/lang/String;

    iget-object v7, v1, Lwi0;->d:Ljava/lang/String;

    iput-object v7, v0, Lvi0;->d:Ljava/lang/String;

    iget v7, v1, Lwi0;->e:I

    iput v7, v0, Lvi0;->e:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lwi0;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v3, v5, :cond_1c

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_2f

    :cond_1c
    invoke-virtual {v1}, Lwi0;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v7, 0xd3

    invoke-static {v1, v4, v4, v6, v7}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrr;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    :goto_b
    iput-object v1, v0, Lvi0;->g:Ljava/util/ArrayList;

    goto/16 :goto_17

    :cond_1e
    :goto_c
    add-int/2addr v3, v14

    move v1, v4

    move v10, v1

    :goto_d
    const-string v14, "@/\\?#"

    invoke-static {v2, v3, v5, v14}, Lr92;->e(Ljava/lang/String;IILjava/lang/String;)I

    move-result v14

    if-eq v14, v5, :cond_1f

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    goto :goto_e

    :cond_1f
    move v15, v7

    :goto_e
    if-eq v15, v7, :cond_24

    if-eq v15, v11, :cond_24

    const/16 v4, 0x2f

    if-eq v15, v4, :cond_24

    const/16 v4, 0x5c

    if-eq v15, v4, :cond_24

    const/16 v4, 0x3f

    if-eq v15, v4, :cond_24

    const/16 v4, 0x40

    if-eq v15, v4, :cond_20

    const/4 v4, 0x0

    goto :goto_d

    :cond_20
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v15, "%40"

    if-nez v1, :cond_23

    const/16 v11, 0x3a

    invoke-static {v2, v11, v3, v14}, Lr92;->d(Ljava/lang/String;CII)I

    move-result v7

    const/16 v11, 0xf0

    invoke-static {v2, v3, v7, v4, v11}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_21

    new-instance v10, Ljava/lang/StringBuilder;

    iget-object v11, v0, Lvi0;->b:Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v15, v3}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_21
    iput-object v3, v0, Lvi0;->b:Ljava/lang/String;

    if-eq v7, v14, :cond_22

    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0xf0

    invoke-static {v2, v7, v14, v4, v11}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvi0;->c:Ljava/lang/String;

    move/from16 v1, v16

    goto :goto_f

    :cond_22
    const/16 v11, 0xf0

    :goto_f
    move/from16 v10, v16

    goto :goto_10

    :cond_23
    const/16 v11, 0xf0

    new-instance v7, Ljava/lang/StringBuilder;

    iget-object v11, v0, Lvi0;->c:Ljava/lang/String;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0xf0

    invoke-static {v2, v3, v14, v4, v11}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lvi0;->c:Ljava/lang/String;

    :goto_10
    add-int/lit8 v3, v14, 0x1

    const/4 v4, 0x0

    const/4 v7, -0x1

    const/16 v11, 0x23

    goto :goto_d

    :cond_24
    move v1, v3

    :goto_11
    if-ge v1, v14, :cond_29

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x5b

    if-ne v4, v7, :cond_27

    :cond_25
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_26

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x5d

    if-ne v4, v10, :cond_25

    :cond_26
    const/16 v11, 0x3a

    goto :goto_12

    :cond_27
    const/16 v11, 0x3a

    if-ne v4, v11, :cond_28

    goto :goto_13

    :cond_28
    :goto_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_29
    move v1, v14

    :goto_13
    add-int/lit8 v4, v1, 0x1

    const/4 v7, 0x4

    const/16 v10, 0x22

    if-ge v4, v14, :cond_2c

    invoke-static {v3, v1, v7, v2}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld81;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lvi0;->d:Ljava/lang/String;

    const/16 v7, 0xf8

    :try_start_0
    invoke-static {v2, v4, v14, v8, v7}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v11, v16

    if-gt v11, v7, :cond_2a

    const/high16 v11, 0x10000

    if-ge v7, v11, :cond_2a

    goto :goto_14

    :catch_0
    :cond_2a
    const/4 v7, -0x1

    :goto_14
    iput v7, v0, Lvi0;->e:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_2b

    goto :goto_16

    :cond_2b
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL port: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    const/4 v11, -0x1

    invoke-static {v3, v1, v7, v2}, Lrr;->m(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld81;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lvi0;->d:Ljava/lang/String;

    iget-object v4, v0, Lvi0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const/16 v7, 0x50

    goto :goto_15

    :cond_2d
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v7, 0x1bb

    goto :goto_15

    :cond_2e
    move v7, v11

    :goto_15
    iput v7, v0, Lvi0;->e:I

    :goto_16
    iget-object v4, v0, Lvi0;->d:Ljava/lang/String;

    if-eqz v4, :cond_3e

    move v3, v14

    :cond_2f
    :goto_17
    const-string v1, "?#"

    invoke-static {v2, v3, v5, v1}, Lr92;->e(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-ne v3, v1, :cond_30

    goto/16 :goto_1e

    :cond_30
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x2f

    if-eq v4, v7, :cond_32

    const/16 v7, 0x5c

    if-ne v4, v7, :cond_31

    goto :goto_18

    :cond_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v9, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_32
    :goto_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :goto_19
    if-ge v3, v1, :cond_3b

    const-string v4, "/\\"

    invoke-static {v2, v3, v1, v4}, Lr92;->e(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    if-ge v4, v1, :cond_33

    const/4 v11, 0x1

    goto :goto_1a

    :cond_33
    const/4 v11, 0x0

    :goto_1a
    const-string v7, " \"<>^`{}|/\\?#"

    const/16 v10, 0xf0

    invoke-static {v2, v3, v4, v7, v10}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "."

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    const-string v7, "%2e"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_34

    goto/16 :goto_1d

    :cond_34
    const-string v7, ".."

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "%2e."

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, ".%2e"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "%2e%2e"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_1c

    :cond_35
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_36

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_36
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-eqz v11, :cond_39

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    :goto_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v9, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_38
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_1d
    if-eqz v11, :cond_3a

    add-int/lit8 v3, v4, 0x1

    goto/16 :goto_19

    :cond_3a
    move v3, v4

    goto/16 :goto_19

    :cond_3b
    :goto_1e
    if-ge v1, v5, :cond_3c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_3c

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v5}, Lr92;->d(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xd0

    invoke-static {v2, v1, v4, v6, v3}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrr;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lvi0;->g:Ljava/util/ArrayList;

    move v1, v4

    :cond_3c
    if-ge v1, v5, :cond_3d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_3d

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v2, v1, v5, v8, v3}, Lrr;->e(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvi0;->h:Ljava/lang/String;

    :cond_3d
    return-void

    :cond_3e
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL host: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_40

    invoke-static {v1, v2}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_40
    move-object v0, v2

    :goto_1f
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lvi0;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lvi0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lvi0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lvi0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvi0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvi0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lvi0;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lwz1;->J(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvi0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lvi0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, Lvi0;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lvi0;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {p0}, Lvi0;->b()I

    move-result v1

    iget-object v4, p0, Lvi0;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x50

    goto :goto_3

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1bb

    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, Lvi0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_b

    const/16 v5, 0x2f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lvi0;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvi0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Lgw0;->D(II)Lel0;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lgw0;->C(Lel0;I)Lcl0;

    move-result-object v2

    iget v3, v2, Lcl0;->d:I

    iget v4, v2, Lcl0;->e:I

    iget v2, v2, Lcl0;->f:I

    if-lez v2, :cond_c

    if-le v3, v4, :cond_d

    :cond_c
    if-gez v2, :cond_10

    if-gt v4, v3, :cond_10

    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v3, :cond_e

    const/16 v7, 0x26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eq v3, v4, :cond_10

    add-int/2addr v3, v2

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lvi0;->h:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvi0;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

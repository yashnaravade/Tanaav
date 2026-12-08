.class public final Lcom/rtxon/cockpit/data/PlaceResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final lat:D

.field private final lng:D

.field private final name:Ljava/lang/String;

.field private final savedLabelBadge:Ljava/lang/String;

.field private final subtitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    iput-wide p3, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    iput-wide p5, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    iput-object p7, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/PlaceResult;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/PlaceResult;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p3, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p5, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-object p7, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    :cond_4
    move-object p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/rtxon/cockpit/data/PlaceResult;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)Lcom/rtxon/cockpit/data/PlaceResult;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-direct/range {p0 .. p7}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/PlaceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSavedLabelBadge()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/PlaceResult;->subtitle:Ljava/lang/String;

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lat:D

    iget-wide v4, p0, Lcom/rtxon/cockpit/data/PlaceResult;->lng:D

    iget-object p0, p0, Lcom/rtxon/cockpit/data/PlaceResult;->savedLabelBadge:Ljava/lang/String;

    const-string v6, ", subtitle="

    const-string v7, ", lat="

    const-string v8, "PlaceResult(name="

    invoke-static {v8, v0, v6, v1, v7}, Lq1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", savedLabelBadge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

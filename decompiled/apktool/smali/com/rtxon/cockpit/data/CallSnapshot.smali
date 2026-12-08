.class public final Lcom/rtxon/cockpit/data/CallSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final callerName:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final phase:Lcom/rtxon/cockpit/data/CallPhase;

.field private final source:Lcom/rtxon/cockpit/data/CallSource;

.field private final startedAtMs:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 48
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;ILax;)V

    return-void
.end method

.method public constructor <init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    .line 44
    iput-object p2, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    .line 45
    iput-object p3, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    .line 46
    iput-wide p4, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    .line 47
    iput-object p6, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;ILax;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const-string v0, ""

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    sget-object p3, Lcom/rtxon/cockpit/data/CallSource;->CELLULAR:Lcom/rtxon/cockpit/data/CallSource;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    move-object p8, v0

    :goto_0
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_1

    :cond_4
    move-object p8, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p2 .. p8}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/CallSnapshot;Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CallSnapshot;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    :cond_4
    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/rtxon/cockpit/data/CallSnapshot;->copy(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)Lcom/rtxon/cockpit/data/CallSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/CallPhase;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rtxon/cockpit/data/CallSource;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)Lcom/rtxon/cockpit/data/CallSnapshot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/CallSnapshot;

    invoke-direct/range {p0 .. p6}, Lcom/rtxon/cockpit/data/CallSnapshot;-><init>(Lcom/rtxon/cockpit/data/CallPhase;Ljava/lang/String;Lcom/rtxon/cockpit/data/CallSource;JLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/CallSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/CallSnapshot;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCallerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhase()Lcom/rtxon/cockpit/data/CallPhase;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    return-object p0
.end method

.method public final getSource()Lcom/rtxon/cockpit/data/CallSource;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    return-object p0
.end method

.method public final getStartedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    invoke-static {v3, v4, v2, v1}, Lq1;->c(JII)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->phase:Lcom/rtxon/cockpit/data/CallPhase;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->callerName:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->source:Lcom/rtxon/cockpit/data/CallSource;

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->startedAtMs:J

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CallSnapshot;->packageName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CallSnapshot(phase="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callerName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startedAtMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

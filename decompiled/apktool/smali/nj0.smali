.class public final Lnj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lrr;

.field public static g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly92;

.field public final c:J

.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Lnj0;->f:Lrr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly92;JZ)V
    .locals 3

    sget-object v0, Lnj0;->f:Lrr;

    monitor-enter v0

    :try_start_0
    sget v1, Lnj0;->g:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lnj0;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0;->a:Ljava/lang/String;

    iput-object p2, p0, Lnj0;->b:Ly92;

    iput-wide p3, p0, Lnj0;->c:J

    iput-boolean p5, p0, Lnj0;->d:Z

    iput v1, p0, Lnj0;->e:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnj0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnj0;

    iget-object v0, p1, Lnj0;->a:Ljava/lang/String;

    iget-object v1, p0, Lnj0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, Ls00;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v0}, Ls00;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lnj0;->b:Ly92;

    iget-object v1, p1, Lnj0;->b:Ly92;

    invoke-virtual {v0, v1}, Ly92;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p1, Lnj0;->c:J

    sget v2, Lcn;->h:I

    iget-wide v2, p0, Lnj0;->c:J

    invoke-static {v2, v3, v0, v1}, Lo82;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lnj0;->d:Z

    iget-boolean p1, p1, Lnj0;->d:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lnj0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget-object v2, p0, Lnj0;->b:Ly92;

    invoke-virtual {v2}, Ly92;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lcn;->h:I

    iget-wide v3, p0, Lnj0;->c:J

    invoke-static {v3, v4, v2, v1}, Lq1;->c(JII)I

    move-result v0

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lnj0;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

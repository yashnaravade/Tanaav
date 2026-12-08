.class public final Ll61;
.super Lr72;
.source "SourceFile"


# static fields
.field public static final b:Lj61;


# instance fields
.field public final a:Lj62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lj62;->LAZILY_PARSED_NUMBER:Lj62;

    new-instance v1, Ll61;

    invoke-direct {v1, v0}, Ll61;-><init>(Lj62;)V

    new-instance v0, Lj61;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj61;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Ll61;->b:Lj61;

    return-void
.end method

.method public constructor <init>(Lj62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll61;->a:Lj62;

    return-void
.end method


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v1, Lk61;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcn0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting number, got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Len0;->m()Ljava/lang/String;

    move-result-object p1

    const-string v0, "; at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ll61;->a:Lj62;

    invoke-virtual {p0, p1}, Lj62;->a(Len0;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Len0;->E()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lln0;->y(Ljava/lang/Number;)V

    return-void
.end method

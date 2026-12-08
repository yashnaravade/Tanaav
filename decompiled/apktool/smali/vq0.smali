.class public final Lvq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv01;


# static fields
.field public static final e:Lsq0;


# instance fields
.field public final a:Lsr0;

.field public final b:Lcg;

.field public final c:Lbp0;

.field public final d:Lg91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvq0;->e:Lsq0;

    return-void
.end method

.method public constructor <init>(Lsr0;Lcg;Lbp0;Lg91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq0;->a:Lsr0;

    iput-object p2, p0, Lvq0;->b:Lcg;

    iput-object p3, p0, Lvq0;->c:Lbp0;

    iput-object p4, p0, Lvq0;->d:Lg91;

    return-void
.end method


# virtual methods
.method public final getKey()Lng1;
    .locals 0

    sget-object p0, Lve;->a:Lng1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final k(Lrq0;I)Z
    .locals 3

    const/4 v0, 0x5

    iget-object v1, p0, Lvq0;->d:Lg91;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lg91;->Horizontal:Lg91;

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    sget-object v0, Lg91;->Vertical:Lg91;

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lvq0;->l(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Lrq0;->b:I

    iget-object p0, p0, Lvq0;->a:Lsr0;

    iget-object p0, p0, Lsr0;->a:Lgs0;

    invoke-virtual {p0}, Lgs0;->g()Lbs0;

    move-result-object p0

    iget p0, p0, Lbs0;->m:I

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Lrq0;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v2

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x5

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x6

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    iget-object p0, p0, Lvq0;->c:Lbp0;

    if-ne p1, v3, :cond_5

    sget-object p1, Ltq0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v1, :cond_6

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsb;->r()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    const/4 v3, 0x4

    if-ne p1, v3, :cond_9

    sget-object p1, Ltq0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v1, :cond_8

    if-ne p0, v2, :cond_7

    :cond_6
    :goto_1
    return v0

    :cond_7
    invoke-static {}, Lsb;->r()V

    goto :goto_0

    :cond_8
    :goto_2
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_0
.end method

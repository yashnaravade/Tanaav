.class public final Lv11;
.super Lpx0;
.source "SourceFile"


# instance fields
.field public final f:Lvc1;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvc1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lpx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lv11;->f:Lvc1;

    iput-object p3, p0, Lv11;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv11;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv11;->g:Ljava/lang/Object;

    iput-object p1, p0, Lv11;->g:Ljava/lang/Object;

    iget-object v1, p0, Lv11;->f:Lvc1;

    iget-object v1, v1, Lvc1;->e:Ljava/util/Iterator;

    check-cast v1, Ltc1;

    iget-object v2, v1, Ltc1;->g:Lpc1;

    iget-object p0, p0, Lpx0;->d:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lpc1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lsc1;->f:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lsc1;->d:[Lk72;

    iget v4, v1, Lsc1;->e:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lk72;->d:[Ljava/lang/Object;

    iget v3, v3, Lk72;->f:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lpc1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lpc1;->e:Lj72;

    invoke-virtual {v1, p1, v4, v3, p0}, Ltc1;->c(ILj72;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsb;->w()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lpc1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lpc1;->g:I

    iput p0, v1, Ltc1;->j:I

    return-object v0
.end method

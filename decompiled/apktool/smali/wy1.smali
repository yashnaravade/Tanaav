.class public final Lwy1;
.super Lr72;
.source "SourceFile"


# static fields
.field public static final c:Lcd;


# instance fields
.field public final synthetic a:B

.field public final b:Lr72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcd;-><init>(B)V

    sput-object v0, Lwy1;->c:Lcd;

    return-void
.end method

.method public synthetic constructor <init>(Lr72;B)V
    .locals 0

    iput-byte p2, p0, Lwy1;->a:B

    iput-object p1, p0, Lwy1;->b:Lr72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwy1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lwy1;->b:Lr72;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v2, Lfn0;->NULL:Lfn0;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Len0;->b()V

    :goto_1
    invoke-virtual {p1}, Len0;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Len0;->i()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_3

    new-instance v1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-direct {v1, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lwy1;->a:B

    iget-object p0, p0, Lwy1;->b:Lr72;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p1}, Lln0;->c()V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lln0;->i()V

    return-void

    :pswitch_1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

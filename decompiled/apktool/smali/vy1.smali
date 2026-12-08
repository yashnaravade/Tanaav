.class public final Lvy1;
.super Lr72;
.source "SourceFile"


# static fields
.field public static final c:Lcd;

.field public static final d:Lcd;

.field public static final e:Lcd;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcd;-><init>(B)V

    sput-object v0, Lvy1;->c:Lcd;

    new-instance v0, Lcd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcd;-><init>(B)V

    sput-object v0, Lvy1;->d:Lcd;

    new-instance v0, Lcd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcd;-><init>(B)V

    sput-object v0, Lvy1;->e:Lcd;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lvy1;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM d, yyyy"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvy1;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvy1;->b:Ljava/lang/Object;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    invoke-static {v0, v0, p0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget p0, Llm0;->a:I

    const/16 v0, 0x9

    if-lt p0, v0, :cond_1

    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "MMM d, yyyy h:mm:ss a"

    invoke-direct {p0, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "hh:mm:ss a"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvy1;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvy1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v2, Lfn0;->NULL:Lfn0;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Len0;->G()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :catch_0
    if-ge v5, v3, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    :goto_0
    move-object v1, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p0, Ljava/text/ParsePosition;

    invoke-direct {p0, v4}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-static {v0, p0}, Laj0;->b(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p0
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v2, "Failed parsing \'"

    const-string v3, "\' as Date; at path "

    invoke-static {v2, v0, v3}, Lq1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Len0;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lsb;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v2, Lfn0;->NULL:Lfn0;

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Len0;->G()Ljava/lang/String;

    move-result-object v0

    :try_start_5
    monitor-enter p0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v2, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    new-instance v3, Ljava/sql/Time;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/sql/Time;-><init>(J)V

    monitor-exit p0

    move-object v1, v3

    goto :goto_3

    :catchall_1
    move-exception v2

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception p0

    const-string v2, "Failed parsing \'"

    const-string v3, "\' as SQL Time; at path "

    invoke-static {v2, v0, v3}, Lq1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Len0;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lsb;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v2, Lfn0;->NULL:Lfn0;

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Len0;->G()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    monitor-enter p0
    :try_end_8
    .catch Ljava/text/ParseException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    iget-object v2, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance p0, Ljava/sql/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ljava/sql/Date;-><init>(J)V
    :try_end_a
    .catch Ljava/text/ParseException; {:try_start_a .. :try_end_a} :catch_3

    move-object v1, p0

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v2
    :try_end_c
    .catch Ljava/text/ParseException; {:try_start_c .. :try_end_c} :catch_3

    :goto_4
    const-string v2, "Failed parsing \'"

    const-string v3, "\' as SQL Date; at path "

    invoke-static {v2, v0, v3}, Lq1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Len0;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lsb;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lvy1;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/util/Date;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iget-object p0, p0, Lvy1;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, Lln0;->A(Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    check-cast p2, Ljava/sql/Time;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, p2}, Lln0;->A(Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_1
    check-cast p2, Ljava/sql/Date;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_2

    :cond_2
    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lvy1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1, p2}, Lln0;->A(Ljava/lang/String;)V

    :goto_2
    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

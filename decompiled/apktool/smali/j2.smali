.class public final Lj2;
.super Ld2;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx1;


# direct methods
.method public synthetic constructor <init>(Lk2;Ljava/lang/String;Lx1;B)V
    .locals 0

    iput-byte p4, p0, Lj2;->a:B

    iput-object p1, p0, Lj2;->b:Lk2;

    iput-object p2, p0, Lj2;->c:Ljava/lang/String;

    iput-object p3, p0, Lj2;->d:Lx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lj2;->a:B

    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v2, " and input "

    const-string v3, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    iget-object v4, p0, Lj2;->d:Lx1;

    iget-object v5, p0, Lj2;->c:Ljava/lang/String;

    iget-object p0, p0, Lj2;->b:Lk2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk2;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lk2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p0, v1, v4, p1}, Lk2;->b(ILx1;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_0
    invoke-static {v3, v4, v2, p1, v1}, Lsb;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lk2;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lk2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-virtual {p0, v1, v4, p1}, Lk2;->b(ILx1;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_1
    invoke-static {v3, v4, v2, p1, v1}, Lsb;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lj2;->b:Lk2;

    iget-object p0, p0, Lj2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lk2;->f(Ljava/lang/String;)V

    return-void
.end method

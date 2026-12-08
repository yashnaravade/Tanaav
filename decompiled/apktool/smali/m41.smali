.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk21;

.field public final synthetic c:Lk21;

.field public final synthetic d:Lk21;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lk21;Lk21;Lk21;Lfz1;Lk21;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lm41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->b:Lk21;

    iput-object p2, p0, Lm41;->c:Lk21;

    iput-object p3, p0, Lm41;->d:Lk21;

    iput-object p4, p0, Lm41;->f:Lfz1;

    iput-object p5, p0, Lm41;->e:Lk21;

    return-void
.end method

.method public synthetic constructor <init>(Lk21;Lk21;Lk21;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->b:Lk21;

    iput-object p2, p0, Lm41;->c:Lk21;

    iput-object p3, p0, Lm41;->d:Lk21;

    iput-object p4, p0, Lm41;->e:Lk21;

    iput-object p5, p0, Lm41;->f:Lfz1;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lorg/maplibre/android/maps/Style;)V
    .locals 12

    iget-byte v0, p0, Lm41;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm41;->f:Lfz1;

    move-object v5, v0

    check-cast v5, Lk21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lm41;->b:Lk21;

    invoke-static {v4, p1}, Ly41;->k(Lfz1;Lorg/maplibre/android/maps/Style;)V

    iget-object v1, p0, Lm41;->c:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lm41;->d:Lk21;

    iget-object v3, p0, Lm41;->e:Lk21;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Ly41;->l(Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lorg/maplibre/android/maps/Style;)V

    :cond_0
    return-void

    :pswitch_0
    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    iget-object v6, p0, Lm41;->b:Lk21;

    iget-object v7, p0, Lm41;->c:Lk21;

    iget-object v8, p0, Lm41;->d:Lk21;

    iget-object v9, p0, Lm41;->f:Lfz1;

    iget-object v10, p0, Lm41;->e:Lk21;

    invoke-static/range {v6 .. v11}, Ly41;->l(Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lorg/maplibre/android/maps/Style;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

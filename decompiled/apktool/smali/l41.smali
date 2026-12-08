.class public final Ll41;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lk21;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lfz1;

.field public final synthetic h:Lfz1;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lfz1;

.field public final synthetic k:Lk21;


# direct methods
.method public constructor <init>(Lk21;Lk21;Lk21;Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lus;)V
    .locals 0

    iput-object p1, p0, Ll41;->d:Lk21;

    iput-object p2, p0, Ll41;->e:Lk21;

    iput-object p3, p0, Ll41;->f:Lk21;

    iput-object p4, p0, Ll41;->g:Lfz1;

    iput-object p5, p0, Ll41;->h:Lfz1;

    iput-object p6, p0, Ll41;->i:Lk21;

    iput-object p7, p0, Ll41;->j:Lfz1;

    iput-object p8, p0, Ll41;->k:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 10

    new-instance v0, Ll41;

    iget-object v7, p0, Ll41;->j:Lfz1;

    iget-object v8, p0, Ll41;->k:Lk21;

    iget-object v1, p0, Ll41;->d:Lk21;

    iget-object v2, p0, Ll41;->e:Lk21;

    iget-object v3, p0, Ll41;->f:Lk21;

    iget-object v4, p0, Ll41;->g:Lfz1;

    iget-object v5, p0, Ll41;->h:Lfz1;

    iget-object v6, p0, Ll41;->i:Lk21;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ll41;-><init>(Lk21;Lk21;Lk21;Lfz1;Lfz1;Lk21;Lfz1;Lk21;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ll41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ll41;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ll41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ll41;->d:Lk21;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    sget-object v0, Lu82;->a:Lu82;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Ll41;->e:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, Ll41;->f:Lk21;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnx0;->a(ZZ)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/maplibre/android/maps/Style$Builder;

    invoke-direct {v1}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Lnx0;->b(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/Style$Builder;->fromUri(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v2, Lk41;

    iget-object v4, p0, Ll41;->g:Lfz1;

    iget-object v5, p0, Ll41;->h:Lfz1;

    iget-object v6, p0, Ll41;->i:Lk21;

    iget-object v7, p0, Ll41;->j:Lfz1;

    iget-object v8, p0, Ll41;->k:Lk21;

    invoke-direct/range {v2 .. v8}, Lk41;-><init>(Lk21;Lfz1;Lfz1;Lk21;Lfz1;Lk21;)V

    invoke-virtual {p1, v1, v2}, Lorg/maplibre/android/maps/MapLibreMap;->setStyle(Lorg/maplibre/android/maps/Style$Builder;Lorg/maplibre/android/maps/Style$OnStyleLoaded;)V

    return-object v0
.end method

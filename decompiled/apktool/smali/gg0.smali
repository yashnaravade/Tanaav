.class public final Lgg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg50;

.field public final b:Lxv0;

.field public final c:Lj70;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg50;->f:Lg50;

    iput-object v0, p0, Lgg0;->a:Lg50;

    sget-object v0, Lxv0;->DEFAULT:Lxv0;

    iput-object v0, p0, Lgg0;->b:Lxv0;

    sget-object v0, Lj70;->IDENTITY:Lj70;

    iput-object v0, p0, Lgg0;->c:Lj70;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgg0;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgg0;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgg0;->f:Ljava/util/ArrayList;

    sget-object v0, Lfg0;->i:Lj70;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lgg0;->g:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Lfg0;
    .locals 9

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lgg0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lgg0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v1, Lxy1;->a:Z

    move-object v1, v0

    new-instance v0, Lfg0;

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lgg0;->d:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v1, p0, Lgg0;->g:Ljava/util/LinkedList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lgg0;->a:Lg50;

    iget-object v2, p0, Lgg0;->c:Lj70;

    iget-object v4, p0, Lgg0;->b:Lxv0;

    invoke-direct/range {v0 .. v8}, Lfg0;-><init>(Lg50;Lj70;Ljava/util/Map;Lxv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;)V
    .locals 3

    new-instance v0, Lb82;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-direct {v0, v1}, Lb82;-><init>(Ljava/lang/reflect/Type;)V

    sget-object v1, Ly72;->a:Lt72;

    new-instance v1, Lt72;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lt72;-><init>(Ljava/lang/Object;Lr72;B)V

    iget-object p0, p0, Lgg0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ls72;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgg0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

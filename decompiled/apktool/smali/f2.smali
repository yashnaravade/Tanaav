.class public final synthetic Lf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:Lk2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv1;

.field public final synthetic g:Lx1;


# direct methods
.method public synthetic constructor <init>(Lk2;Ljava/lang/String;Lv1;Lx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2;->d:Lk2;

    iput-object p2, p0, Lf2;->e:Ljava/lang/String;

    iput-object p3, p0, Lf2;->f:Lv1;

    iput-object p4, p0, Lf2;->g:Lx1;

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 4

    iget-object p1, p0, Lf2;->d:Lk2;

    iget-object v0, p1, Lk2;->e:Ljava/util/LinkedHashMap;

    sget-object v1, Lbt0;->ON_START:Lbt0;

    iget-object v2, p0, Lf2;->e:Ljava/lang/String;

    if-ne v1, p2, :cond_1

    iget-object p2, p1, Lk2;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lk2;->f:Ljava/util/LinkedHashMap;

    new-instance v1, Lg2;

    iget-object v3, p0, Lf2;->g:Lx1;

    iget-object p0, p0, Lf2;->f:Lv1;

    invoke-direct {v1, v3, p0}, Lg2;-><init>(Lx1;Lv1;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lv1;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2, v2}, Lco0;->D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lu1;->d:I

    iget-object p1, p1, Lu1;->e:Landroid/content/Intent;

    invoke-virtual {v3, p2, p1}, Lx1;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lv1;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lbt0;->ON_STOP:Lbt0;

    if-ne p0, p2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v2}, Lk2;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

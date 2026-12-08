.class public abstract Lai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn0;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lnn0;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzh;->d:Lzh;

    sput-object v0, Lai;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai;->receiver:Ljava/lang/Object;

    iput-object p2, p0, Lai;->owner:Ljava/lang/Class;

    iput-object p3, p0, Lai;->name:Ljava/lang/String;

    iput-object p4, p0, Lai;->signature:Ljava/lang/String;

    iput-boolean p5, p0, Lai;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0, p1}, Lnn0;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0, p1}, Lnn0;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public compute()Lnn0;
    .locals 1

    iget-object v0, p0, Lai;->reflected:Lnn0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lai;->computeReflected()Lnn0;

    move-result-object v0

    iput-object v0, p0, Lai;->reflected:Lnn0;

    :cond_0
    return-object v0
.end method

.method public computeReflected()Lnn0;
    .locals 1

    sget-object v0, Lai1;->a:Lfi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lmn0;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lai;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOwner()Lon0;
    .locals 1

    iget-object v0, p0, Lai;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lai;->isTopLevel:Z

    if-eqz p0, :cond_1

    sget-object p0, Lai1;->a:Lfi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lva1;

    invoke-direct {p0, v0}, Lva1;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object p0

    return-object p0
.end method

.method public getParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->getParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract getReflected()Lnn0;
.end method

.method public getReturnType()Lxn0;
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->getReturnType()Lxn0;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVisibility()Lyn0;
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->getVisibility()Lyn0;

    move-result-object p0

    return-object p0
.end method

.method public isAbstract()Z
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->isAbstract()Z

    move-result p0

    return p0
.end method

.method public isFinal()Z
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->isFinal()Z

    move-result p0

    return p0
.end method

.method public isOpen()Z
    .locals 0

    invoke-virtual {p0}, Lai;->getReflected()Lnn0;

    move-result-object p0

    invoke-interface {p0}, Lnn0;->isOpen()Z

    move-result p0

    return p0
.end method

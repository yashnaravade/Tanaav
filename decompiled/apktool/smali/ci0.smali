.class public abstract Lci0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lci0;->a:Lbi0;

    return-void
.end method


# virtual methods
.method public a(Lli0;Lts1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Lsi0;)V
    .locals 1

    sget-object p0, Lu40;->REFUSED_STREAM:Lu40;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lsi0;->c(Lu40;Ljava/io/IOException;)V

    return-void
.end method

.class public final Lw40;
.super Ly40;
.source "SourceFile"


# instance fields
.field public final f:Lki;

.field public final synthetic g:La50;


# direct methods
.method public constructor <init>(La50;JLki;)V
    .locals 0

    iput-object p1, p0, Lw40;->g:La50;

    invoke-direct {p0, p2, p3}, Ly40;-><init>(J)V

    iput-object p4, p0, Lw40;->f:Lki;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw40;->f:Lki;

    iget-object p0, p0, Lw40;->g:La50;

    invoke-virtual {v0, p0}, Lki;->D(Lyt;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Ly40;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw40;->f:Lki;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

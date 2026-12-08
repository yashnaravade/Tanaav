.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ltm;

.field public final synthetic g:Lke0;

.field public final synthetic h:Lpe0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLtm;Lke0;Lpe0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn1;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lkn1;->e:Z

    iput-object p3, p0, Lkn1;->f:Ltm;

    iput-object p4, p0, Lkn1;->g:Lke0;

    iput-object p5, p0, Lkn1;->h:Lpe0;

    iput p6, p0, Lkn1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkn1;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lkn1;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lkn1;->e:Z

    iget-object v2, p0, Lkn1;->f:Ltm;

    iget-object v3, p0, Lkn1;->g:Lke0;

    iget-object v4, p0, Lkn1;->h:Lpe0;

    invoke-static/range {v0 .. v6}, Lnn1;->b(Ljava/lang/String;ZLtm;Lke0;Lpe0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.class public final Lv8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lb71;

.field public final synthetic e:Z

.field public final synthetic f:Lij1;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Lr01;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lb71;ZLij1;ZJLr01;I)V
    .locals 0

    iput-object p1, p0, Lv8;->d:Lb71;

    iput-boolean p2, p0, Lv8;->e:Z

    iput-object p3, p0, Lv8;->f:Lij1;

    iput-boolean p4, p0, Lv8;->g:Z

    iput-wide p5, p0, Lv8;->h:J

    iput-object p7, p0, Lv8;->i:Lr01;

    iput p8, p0, Lv8;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lv8;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-object v0, p0, Lv8;->d:Lb71;

    iget-boolean v1, p0, Lv8;->e:Z

    iget-object v2, p0, Lv8;->f:Lij1;

    iget-boolean v3, p0, Lv8;->g:Z

    iget-wide v4, p0, Lv8;->h:J

    iget-object v6, p0, Lv8;->i:Lr01;

    invoke-static/range {v0 .. v8}, Lzx0;->h(Lb71;ZLij1;ZJLr01;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

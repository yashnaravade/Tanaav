.class public abstract Ljr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp11;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lpn;->c:Lbk1;

    iget v1, v0, Lln;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lgr;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lir;-><init>(Lln;Lln;I)V

    iget v3, v0, Lln;->c:I

    sget-object v4, Lpn;->t:Lh71;

    iget v5, v4, Lln;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lir;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lir;-><init>(Lln;Lln;I)V

    iget v8, v4, Lln;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lir;

    invoke-direct {v8, v4, v0, v7}, Lir;-><init>(Lln;Lln;I)V

    sget-object v0, Lal0;->a:Lp11;

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    invoke-virtual {v0, v1, v2}, Lp11;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lp11;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lp11;->h(ILjava/lang/Object;)V

    sput-object v0, Ljr;->a:Lp11;

    return-void
.end method

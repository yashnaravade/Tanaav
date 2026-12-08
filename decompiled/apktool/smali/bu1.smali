.class public abstract Lbu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lol1;

.field public static final b:Lol1;

.field public static final c:Lol1;

.field public static final d:Lol1;

.field public static final e:Lol1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v0

    sput-object v0, Lbu1;->a:Lol1;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v0

    sput-object v0, Lbu1;->b:Lol1;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v0

    sput-object v0, Lbu1;->c:Lol1;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v0

    sput-object v0, Lbu1;->d:Lol1;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v0

    sput-object v0, Lbu1;->e:Lol1;

    return-void
.end method

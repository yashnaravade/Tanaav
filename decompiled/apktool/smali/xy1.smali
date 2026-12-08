.class public abstract Lxy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lcd;

.field public static final c:Lcd;

.field public static final d:Lcd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lxy1;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lbx;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lbx;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lbx;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, Lbx;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lvy1;->c:Lcd;

    sput-object v0, Lxy1;->b:Lcd;

    sget-object v0, Lvy1;->d:Lcd;

    sput-object v0, Lxy1;->c:Lcd;

    sget-object v0, Lwy1;->c:Lcd;

    sput-object v0, Lxy1;->d:Lcd;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lxy1;->b:Lcd;

    sput-object v0, Lxy1;->c:Lcd;

    sput-object v0, Lxy1;->d:Lcd;

    :goto_1
    return-void
.end method

.class public abstract Lcom/yandex/21/passport/internal/util/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x53f41b8b

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/util/c;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method

.class public final enum Lgx20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lgx20;

.field public static final enum c:Lgx20;

.field public static final synthetic d:[Lgx20;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgx20;

    const-string v1, "yandexmusic://tag/([^/\\?]+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "YANDEXMUSIC"

    nop

    const/4 v3, 0x6

    rsub-int v3, v3, 0x25a

    const v3, 0x5d710cc0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lgx20;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lgx20;->b:Lgx20;

    new-instance v1, Lgx20;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/tag/([^/\\?]+)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lgx20;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lgx20;->c:Lgx20;

    filled-new-array {v0, v1}, [Lgx20;

    move-result-object v0

    sput-object v0, Lgx20;->d:[Lgx20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgx20;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgx20;
    .locals 1

    const v0, 0x54831ae5

    move v0, v0

    const-class v0, Lgx20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgx20;

    return-object p0
.end method

.method public static values()[Lgx20;
    .locals 1

    const v0, 0x1f31e796

    const/16 v0, 0x2a4

    sget-object v0, Lgx20;->d:[Lgx20;

    invoke-virtual {v0}, [Lgx20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgx20;

    return-object v0
.end method

.class public final enum Lpdv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpdv;

.field public static final enum c:Lpdv;

.field public static final synthetic d:[Lpdv;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpdv;

    const-string v1, "yandexmusic://post/([^/\\?]*)/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lpdv;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lpdv;->b:Lpdv;

    new-instance v1, Lpdv;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/post/([^/\\?]*)/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x44

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lpdv;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lpdv;->c:Lpdv;

    filled-new-array {v0, v1}, [Lpdv;

    move-result-object v0

    sput-object v0, Lpdv;->d:[Lpdv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpdv;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpdv;
    .locals 1

    const/16 v0, 0x72e4

    add-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x8

    const-class v0, Lpdv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpdv;

    return-object p0
.end method

.method public static values()[Lpdv;
    .locals 1

    const/high16 v0, 0x2bee0000

    or-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x23

    or-int/lit8 v0, v0, 0x55

    sget-object v0, Lpdv;->d:[Lpdv;

    invoke-virtual {v0}, [Lpdv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpdv;

    return-object v0
.end method

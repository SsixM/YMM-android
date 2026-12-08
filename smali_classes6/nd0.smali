.class public final enum Lnd0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lnd0;

.field public static final enum d:Lnd0;

.field public static final enum e:Lnd0;

.field public static final synthetic f:[Lnd0;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnd0;

    const v1, 0x449ebfac

    neg-int v1, v1

    move v1, v1

    and-int/lit8 v1, v1, 0x27

    const-string v1, "yandexmusic://album/([^/\\?]*)(/track/([^/\\?]*))?/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "yandexmusic://album/%s/"

    const-string v3, "YANDEXMUSIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lnd0;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lnd0;->c:Lnd0;

    new-instance v1, Lnd0;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/album/([^/\\?]*)(/track/([^/\\?]*))?/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "https://music.yandex.ru/album/%s/"

    const-string v4, "HTTPS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lnd0;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Lnd0;->d:Lnd0;

    new-instance v2, Lnd0;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/promolanding/album/([^/\\?]*)(/track/([^/\\?]*))?/?"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "https://music.yandex.ru/promolanding/album/%s/"

    const-string v5, "HTTPS_PROMOLANDING"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lnd0;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v2, Lnd0;->e:Lnd0;

    filled-new-array {v0, v1, v2}, [Lnd0;

    move-result-object v0

    sput-object v0, Lnd0;->f:[Lnd0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnd0;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lnd0;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnd0;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3a

    mul-int/lit16 v0, v0, 0x218a

    const-class v0, Lnd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnd0;

    return-object p0
.end method

.method public static values()[Lnd0;
    .locals 1

    const v0, 0x28755b38

    sget-object v0, Lnd0;->f:[Lnd0;

    invoke-virtual {v0}, [Lnd0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnd0;

    return-object v0
.end method

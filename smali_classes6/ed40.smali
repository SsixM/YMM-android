.class public final enum Led40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Led40;

.field public static final enum d:Led40;

.field public static final synthetic e:[Led40;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Led40;

    const-string v1, "yandexmusic://track/([^/\\?]*)/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "yandexmusic://track/%s/"

    const-string v3, "YANDEXMUSIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Led40;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Led40;->c:Led40;

    new-instance v1, Led40;

    const v2, 0xba0105

    add-int/lit16 v2, v2, 0xd3

    xor-int/lit8 v2, v2, 0x35

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/track/([^/\\?]*)/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "https://music.yandex.ru/track/%s"

    const-string v4, "HTTPS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Led40;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Led40;->d:Led40;

    filled-new-array {v0, v1}, [Led40;

    move-result-object v0

    sput-object v0, Led40;->e:[Led40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Led40;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Led40;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Led40;
    .locals 1

    const/16 v0, 0x747b

    and-int/lit8 v0, v0, 0x2d

    const-class v0, Led40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Led40;

    return-object p0
.end method

.method public static values()[Led40;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x50c9

    rsub-int/lit8 v0, v0, 0x34

    sget-object v0, Led40;->e:[Led40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Led40;

    return-object v0
.end method

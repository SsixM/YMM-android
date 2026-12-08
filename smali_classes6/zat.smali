.class public final enum Lzat;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lzat;

.field public static final enum d:Lzat;

.field public static final synthetic e:[Lzat;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzat;

    const-string v1, "yandexmusic://users/([^/?]+)/playlists/(special/)?([^/?]+)(/similar)?/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "yandexmusic://users/%s/playlists/%s?play=%s"

    const-string v3, "YANDEXMUSIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lzat;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lzat;->c:Lzat;

    new-instance v1, Lzat;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/users/([^/?]+)/playlists/([^/?]+)(/similar)?/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "https://music.yandex.ru/users/%s/playlists/%s?play=%s"

    const-string v4, "HTTPS"

    const/16 v5, 0x2af9

    rsub-int v5, v5, 0x4d09

    ushr-int/lit8 v5, v5, 0x78

    add-int/lit8 v5, v5, 0x47

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lzat;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Lzat;->d:Lzat;

    filled-new-array {v0, v1}, [Lzat;

    move-result-object v0

    sput-object v0, Lzat;->e:[Lzat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzat;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lzat;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzat;
    .locals 1

    const v0, 0x77996c5b

    ushr-int/lit8 v0, v0, 0xe

    const-class v0, Lzat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzat;

    return-object p0
.end method

.method public static values()[Lzat;
    .locals 1

    nop

    const/16 v0, 0xdec

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x4

    sget-object v0, Lzat;->e:[Lzat;

    invoke-virtual {v0}, [Lzat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzat;

    return-object v0
.end method

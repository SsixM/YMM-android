.class public final enum Lk2x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lk2x;

.field public static final enum c:Lk2x;

.field public static final enum d:Lk2x;

.field public static final enum e:Lk2x;

.field public static final synthetic f:[Lk2x;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk2x;

    const-string v1, "yandexmusic://radio/([^/?]*)(/([^/?]*))?/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lk2x;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lk2x;->b:Lk2x;

    new-instance v1, Lk2x;

    const-string v2, "yandexradio://([^/?]*)(/([^/?]*))?/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "YANDEXRADIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lk2x;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lk2x;->c:Lk2x;

    new-instance v2, Lk2x;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/radio/([^/?]*)(/([^/?]*))?/?"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "HTTPS_MUSIC"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lk2x;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v2, Lk2x;->d:Lk2x;

    new-instance v3, Lk2x;

    const/16 v4, 0x30a0

    shr-int/lit8 v4, v4, 0x4a

    mul-int/lit8 v4, v4, 0x65

    const/4 v4, 0x7

    const-string v4, "https://radio\\.yandex\\.(?:by|ru|ua|kz|com)/([^/?]*)(/([^/?]*))?/?"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "HTTPS_RADIO"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lk2x;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v3, Lk2x;->e:Lk2x;

    filled-new-array {v0, v1, v2, v3}, [Lk2x;

    move-result-object v0

    sput-object v0, Lk2x;->f:[Lk2x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk2x;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2x;
    .locals 1

    const/16 v0, 0x3c19

    const-class v0, Lk2x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2x;

    return-object p0
.end method

.method public static values()[Lk2x;
    .locals 1

    const/16 v0, 0x33ac

    not-int v0, v0

    sget-object v0, Lk2x;->f:[Lk2x;

    invoke-virtual {v0}, [Lk2x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2x;

    return-object v0
.end method

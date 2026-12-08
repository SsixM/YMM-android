.class public final enum Lft5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lft5;

.field public static final enum d:Lft5;

.field public static final enum e:Lft5;

.field public static final enum f:Lft5;

.field public static final synthetic g:[Lft5;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lft5;

    const-string v1, "yandexmusic://chart/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "yandexmusic://chart"

    const-string v3, "YANDEXMUSIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lft5;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lft5;->c:Lft5;

    new-instance v1, Lft5;

    const-string v2, "yandexmusic://chart/tracks/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "yandexmusic://chart/tracks"

    const/4 v4, 0x2

    move v4, v4

    shr-int/lit8 v4, v4, 0x17

    const/16 v4, 0x1941

    const-string v4, "YANDEXMUSIC_NEW"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lft5;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Lft5;->d:Lft5;

    new-instance v2, Lft5;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/chart/?"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "https://music.yandex.ru/chart"

    const-string v5, "HTTPS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lft5;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v2, Lft5;->e:Lft5;

    new-instance v3, Lft5;

    const-string v4, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/chart/tracks/?"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "https://music.yandex.ru/chart/tracks"

    const-string v6, "HTTPS_NEW"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lft5;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v3, Lft5;->f:Lft5;

    filled-new-array {v0, v1, v2, v3}, [Lft5;

    move-result-object v0

    sput-object v0, Lft5;->g:[Lft5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lft5;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lft5;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lft5;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x5a

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    const-class v0, Lft5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lft5;

    return-object p0
.end method

.method public static values()[Lft5;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    const/16 v0, 0x130f

    sget-object v0, Lft5;->g:[Lft5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lft5;

    return-object v0
.end method

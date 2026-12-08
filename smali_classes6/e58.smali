.class public final Le58;
.super Lvex;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "yandexmusic://concert/([^/\\?]+)/?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le58;->d:Ljava/util/regex/Pattern;

    const/4 v0, 0x4

    move v0, v0

    and-int/lit8 v0, v0, 0x43

    const-string v0, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/concert/([^/\\?]+)/?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le58;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 2

    const/16 v0, 0x1ed1

    and-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0x54

    new-instance v0, Lmd0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lvex;-><init>(Ljava/util/regex/Pattern;Lehg;)V

    return-void
.end method

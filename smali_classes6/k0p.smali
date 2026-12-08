.class public final enum Lk0p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lk0p;

.field public static final enum c:Lk0p;

.field public static final synthetic d:[Lk0p;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk0p;

    const-string v1, "yandexmusic://new-playlists/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lk0p;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lk0p;->b:Lk0p;

    new-instance v1, Lk0p;

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x65

    mul-int/lit8 v2, v2, 0x15

    not-int v2, v2

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/new-playlists/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lk0p;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lk0p;->c:Lk0p;

    filled-new-array {v0, v1}, [Lk0p;

    move-result-object v0

    sput-object v0, Lk0p;->d:[Lk0p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk0p;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0p;
    .locals 1

    const/high16 v0, 0x6cc00000

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x37a7

    const-class v0, Lk0p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0p;

    return-object p0
.end method

.method public static values()[Lk0p;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    rsub-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v0, v0, 0x64

    sget-object v0, Lk0p;->d:[Lk0p;

    invoke-virtual {v0}, [Lk0p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0p;

    return-object v0
.end method

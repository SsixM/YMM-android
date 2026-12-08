.class public final enum Ll6r;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ll6r;

.field public static final enum c:Ll6r;

.field public static final synthetic d:[Ll6r;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll6r;

    const/16 v1, 0x3b14

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x625c

    const-string v1, "yandexmusic://playlist/([^/\\?]+)/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ll6r;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Ll6r;->b:Ll6r;

    new-instance v1, Ll6r;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/playlist/([^/\\?]+)/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ll6r;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Ll6r;->c:Ll6r;

    filled-new-array {v0, v1}, [Ll6r;

    move-result-object v0

    sput-object v0, Ll6r;->d:[Ll6r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll6r;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll6r;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x12

    nop

    shl-int/lit8 v0, v0, 0x4

    const-class v0, Ll6r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll6r;

    return-object p0
.end method

.method public static values()[Ll6r;
    .locals 1

    const/4 v0, 0x5

    nop

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Ll6r;->d:[Ll6r;

    invoke-virtual {v0}, [Ll6r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll6r;

    return-object v0
.end method

.class public final enum Lnq00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnq00;

.field public static final enum c:Lnq00;

.field public static final synthetic d:[Lnq00;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnq00;

    const-string v1, "yandexmusic://home(?:/([^/]+)/?|/?)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3b22

    add-int/lit8 v2, v2, 0x46

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x5

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lnq00;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lnq00;->b:Lnq00;

    new-instance v1, Lnq00;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/home(?:/([^/]+)/?|/?)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lnq00;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lnq00;->c:Lnq00;

    filled-new-array {v0, v1}, [Lnq00;

    move-result-object v0

    sput-object v0, Lnq00;->d:[Lnq00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnq00;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnq00;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lnq00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnq00;

    return-object p0
.end method

.method public static values()[Lnq00;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x6b15

    neg-int v0, v0

    const v0, 0x5f9c4244

    sget-object v0, Lnq00;->d:[Lnq00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnq00;

    return-object v0
.end method

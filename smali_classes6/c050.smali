.class public final enum Lc050;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lc050;

.field public static final enum c:Lc050;

.field public static final synthetic d:[Lc050;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc050;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://entities/(tag/)?([^/]*)/([^/]*)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lc050;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lc050;->b:Lc050;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x3be8

    not-int v1, v1

    new-instance v1, Lc050;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/entities/(tag/)?([^/]*)/([^/]*)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lc050;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lc050;->c:Lc050;

    filled-new-array {v0, v1}, [Lc050;

    move-result-object v0

    sput-object v0, Lc050;->d:[Lc050;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc050;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc050;
    .locals 1

    nop

    const v0, 0x3502bfa0

    xor-int/lit8 v0, v0, 0x52

    const-class v0, Lc050;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc050;

    return-object p0
.end method

.method public static values()[Lc050;
    .locals 1

    const v0, 0x5943877e

    rsub-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x61

    shl-int/lit8 v0, v0, 0x42

    sget-object v0, Lc050;->d:[Lc050;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc050;

    return-object v0
.end method

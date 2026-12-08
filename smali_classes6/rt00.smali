.class public final enum Lrt00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lrt00;

.field public static final enum d:Lrt00;

.field public static final synthetic e:[Lrt00;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrt00;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://landing/([^/\\?]+)/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "yandexmusic://landing/%s"

    const-string v3, "YANDEXMUSIC"

    const v4, 0x1bb6cf7a

    xor-int/lit8 v4, v4, 0x15

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lrt00;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lrt00;->c:Lrt00;

    new-instance v1, Lrt00;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/landing/([^/\\?]+)/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/landing/%s"

    const-string v4, "HTTPS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lrt00;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Lrt00;->d:Lrt00;

    filled-new-array {v0, v1}, [Lrt00;

    move-result-object v0

    sput-object v0, Lrt00;->e:[Lrt00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrt00;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lrt00;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrt00;
    .locals 1

    const/16 v0, 0x3943

    shl-int/lit8 v0, v0, 0x5c

    move v0, v0

    add-int/lit8 v0, v0, 0x4b

    const-class v0, Lrt00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrt00;

    return-object p0
.end method

.method public static values()[Lrt00;
    .locals 1

    const v0, 0x4b47f5c

    sget-object v0, Lrt00;->e:[Lrt00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrt00;

    return-object v0
.end method

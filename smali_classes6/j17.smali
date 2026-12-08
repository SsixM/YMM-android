.class public final enum Lj17;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj17;

.field public static final enum c:Lj17;

.field public static final synthetic d:[Lj17;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj17;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://(non-music|kids)/category/([^/]*?)(/albums)?/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lj17;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lj17;->b:Lj17;

    new-instance v1, Lj17;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/(non-music|kids)/category/([^/]*?)(/albums)?/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj17;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lj17;->c:Lj17;

    filled-new-array {v0, v1}, [Lj17;

    move-result-object v0

    sput-object v0, Lj17;->d:[Lj17;

    const/16 v0, 0x5af

    or-int/lit16 v0, v0, 0x3fe

    or-int/lit16 v0, v0, 0x1455

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj17;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj17;
    .locals 1

    const/high16 v0, 0x2aed0000

    and-int/lit16 v0, v0, 0xf81

    move v0, v0

    const-class v0, Lj17;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj17;

    return-object p0
.end method

.method public static values()[Lj17;
    .locals 1

    const v0, 0x1874d3c6

    add-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x4

    sget-object v0, Lj17;->d:[Lj17;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj17;

    return-object v0
.end method

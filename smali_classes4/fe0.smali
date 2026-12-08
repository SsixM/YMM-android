.class public final enum Lfe0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfe0;

.field public static final enum c:Lfe0;

.field public static final synthetic d:[Lfe0;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfe0;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://chart/([^/]*)/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lfe0;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lfe0;->b:Lfe0;

    new-instance v1, Lfe0;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/chart/([^/]*)/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lfe0;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lfe0;->c:Lfe0;

    filled-new-array {v0, v1}, [Lfe0;

    move-result-object v0

    sput-object v0, Lfe0;->d:[Lfe0;

    const/4 v0, 0x5

    move v0, v0

    move v0, v0

    const v0, 0x1783f1d6

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfe0;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfe0;
    .locals 1

    nop

    const/high16 v0, 0x4a50000

    const-class v0, Lfe0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfe0;

    return-object p0
.end method

.method public static values()[Lfe0;
    .locals 1

    const/16 v0, 0x1828

    shl-int/lit8 v0, v0, 0x4f

    sget-object v0, Lfe0;->d:[Lfe0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfe0;

    return-object v0
.end method

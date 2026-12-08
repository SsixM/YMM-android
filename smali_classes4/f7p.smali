.class public final enum Lf7p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lf7p;

.field public static final enum c:Lf7p;

.field public static final synthetic d:[Lf7p;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf7p;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x56

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://chart/podcasts/category/([^/]*)/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lf7p;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lf7p;->b:Lf7p;

    new-instance v1, Lf7p;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/chart/podcasts/category/([^/]*)/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lf7p;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lf7p;->c:Lf7p;

    filled-new-array {v0, v1}, [Lf7p;

    move-result-object v0

    sput-object v0, Lf7p;->d:[Lf7p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf7p;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf7p;
    .locals 1

    const/16 v0, 0x357f

    const-class v0, Lf7p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf7p;

    return-object p0
.end method

.method public static values()[Lf7p;
    .locals 1

    const/16 v0, 0x693a

    not-int v0, v0

    sget-object v0, Lf7p;->d:[Lf7p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf7p;

    return-object v0
.end method

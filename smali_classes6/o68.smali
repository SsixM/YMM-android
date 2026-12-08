.class public final enum Lo68;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lo68;

.field public static final enum c:Lo68;

.field public static final synthetic d:[Lo68;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo68;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://concerts/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lo68;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lo68;->b:Lo68;

    new-instance v1, Lo68;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/concerts/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const/16 v3, 0x1d46

    move v3, v3

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lo68;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lo68;->c:Lo68;

    filled-new-array {v0, v1}, [Lo68;

    move-result-object v0

    sput-object v0, Lo68;->d:[Lo68;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo68;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo68;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x50

    const/16 v0, 0x6749

    const-class v0, Lo68;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo68;

    return-object p0
.end method

.method public static values()[Lo68;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x6

    sget-object v0, Lo68;->d:[Lo68;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo68;

    return-object v0
.end method

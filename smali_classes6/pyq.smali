.class public final enum Lpyq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpyq;

.field public static final enum c:Lpyq;

.field public static final synthetic d:[Lpyq;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpyq;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://payment/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lpyq;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lpyq;->b:Lpyq;

    const/4 v1, 0x2

    new-instance v1, Lpyq;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/payment/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lpyq;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lpyq;->c:Lpyq;

    filled-new-array {v0, v1}, [Lpyq;

    move-result-object v0

    sput-object v0, Lpyq;->d:[Lpyq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpyq;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpyq;
    .locals 1

    const/16 v0, 0x4781

    not-int v0, v0

    const-class v0, Lpyq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpyq;

    return-object p0
.end method

.method public static values()[Lpyq;
    .locals 1

    const/16 v0, 0x6c82

    rsub-int v0, v0, 0x1072

    neg-int v0, v0

    sget-object v0, Lpyq;->d:[Lpyq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpyq;

    return-object v0
.end method

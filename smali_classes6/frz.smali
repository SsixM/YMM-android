.class public final enum Lfrz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfrz;

.field public static final enum c:Lfrz;

.field public static final synthetic d:[Lfrz;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfrz;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://settings(?:/([^/]+))?/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lfrz;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lfrz;->b:Lfrz;

    new-instance v1, Lfrz;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/settings(?:/([^/]+))?/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lfrz;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lfrz;->c:Lfrz;

    filled-new-array {v0, v1}, [Lfrz;

    move-result-object v0

    sput-object v0, Lfrz;->d:[Lfrz;

    const/16 v0, 0x6c0a

    xor-int/lit8 v0, v0, 0x6d

    and-int/lit8 v0, v0, 0x30

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfrz;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfrz;
    .locals 1

    const/16 v0, 0x3c09

    move v0, v0

    mul-int/lit8 v0, v0, 0x67

    const-class v0, Lfrz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfrz;

    return-object p0
.end method

.method public static values()[Lfrz;
    .locals 1

    const/16 v0, 0x2f48

    mul-int/lit16 v0, v0, 0x73c9

    move v0, v0

    sget-object v0, Lfrz;->d:[Lfrz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfrz;

    return-object v0
.end method

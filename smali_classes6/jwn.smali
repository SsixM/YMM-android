.class public final enum Ljwn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ljwn;

.field public static final enum c:Ljwn;

.field public static final synthetic d:[Ljwn;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljwn;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://multivibe(?:/([^/?#]+))?/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljwn;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Ljwn;->b:Ljwn;

    new-instance v1, Ljwn;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/multivibe(?:/([^/?#]+))?/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    and-int/lit8 v3, v3, 0x3b

    not-int v3, v3

    const/16 v3, 0x7381

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ljwn;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Ljwn;->c:Ljwn;

    filled-new-array {v0, v1}, [Ljwn;

    move-result-object v0

    sput-object v0, Ljwn;->d:[Ljwn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljwn;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljwn;
    .locals 1

    const/high16 v0, 0x4e3b0000    # 7.8433485E8f

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    const-class v0, Ljwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljwn;

    return-object p0
.end method

.method public static values()[Ljwn;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Ljwn;->d:[Ljwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljwn;

    return-object v0
.end method

.class public final enum La2o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:La2o;

.field public static final enum c:La2o;

.field public static final synthetic d:[La2o;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La2o;

    new-instance v1, Lkotlin/text/Regex;

    const/16 v2, 0x61d9

    add-int/lit8 v2, v2, 0x3

    nop

    move v2, v2

    const-string v2, "yandexmusic://music-history/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La2o;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, La2o;->b:La2o;

    new-instance v1, La2o;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/music-history/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La2o;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, La2o;->c:La2o;

    filled-new-array {v0, v1}, [La2o;

    move-result-object v0

    sput-object v0, La2o;->d:[La2o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La2o;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La2o;
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x76

    const-class v0, La2o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La2o;

    return-object p0
.end method

.method public static values()[La2o;
    .locals 1

    const/16 v0, 0x49eb

    ushr-int/lit8 v0, v0, 0x2

    mul-int/lit16 v0, v0, 0x555

    ushr-int/lit8 v0, v0, 0x63

    const/16 v0, 0x787

    sget-object v0, La2o;->d:[La2o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La2o;

    return-object v0
.end method

.class public final enum La110;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:La110;

.field public static final enum c:La110;

.field public static final synthetic d:[La110;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La110;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://slides(/artist/|/user|/podcast/|/special/|/kids)([^/]*?)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La110;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, La110;->b:La110;

    new-instance v1, La110;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/slides(/artist/|/user|/podcast/|/special/)([^/]*?)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const/high16 v3, 0x76dc0000

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La110;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, La110;->c:La110;

    filled-new-array {v0, v1}, [La110;

    move-result-object v0

    sput-object v0, La110;->d:[La110;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La110;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La110;
    .locals 1

    const/high16 v0, 0x38e90000

    const-class v0, La110;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La110;

    return-object p0
.end method

.method public static values()[La110;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x22

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x59

    sget-object v0, La110;->d:[La110;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La110;

    return-object v0
.end method

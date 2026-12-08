.class public final enum Leoj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Leoj;

.field public static final enum c:Leoj;

.field public static final synthetic d:[Leoj;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leoj;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://kids/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Leoj;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Leoj;->b:Leoj;

    new-instance v1, Leoj;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/kids/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/16 v4, 0x2082

    add-int/lit16 v4, v4, 0x698a

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Leoj;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Leoj;->c:Leoj;

    filled-new-array {v0, v1}, [Leoj;

    move-result-object v0

    sput-object v0, Leoj;->d:[Leoj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leoj;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leoj;
    .locals 1

    const/16 v0, 0x3838

    ushr-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x59

    const-class v0, Leoj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leoj;

    return-object p0
.end method

.method public static values()[Leoj;
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    sget-object v0, Leoj;->d:[Leoj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leoj;

    return-object v0
.end method

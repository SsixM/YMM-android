.class public final enum Lsq80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsq80;

.field public static final enum c:Lsq80;

.field public static final synthetic d:[Lsq80;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsq80;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://wizard/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lsq80;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lsq80;->b:Lsq80;

    new-instance v1, Lsq80;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/wizard/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const v4, 0x5c90cc11

    neg-int v4, v4

    add-int/lit8 v4, v4, 0x78

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lsq80;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lsq80;->c:Lsq80;

    filled-new-array {v0, v1}, [Lsq80;

    move-result-object v0

    sput-object v0, Lsq80;->d:[Lsq80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsq80;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsq80;
    .locals 1

    const v0, 0x870f833

    const-class v0, Lsq80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsq80;

    return-object p0
.end method

.method public static values()[Lsq80;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x78a6

    sget-object v0, Lsq80;->d:[Lsq80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsq80;

    return-object v0
.end method

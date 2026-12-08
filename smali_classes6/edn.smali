.class public final enum Ledn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ledn;

.field public static final enum c:Ledn;

.field public static final synthetic d:[Ledn;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ledn;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://mixes/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ledn;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Ledn;->b:Ledn;

    new-instance v1, Ledn;

    const v2, 0x79b00194

    add-int/lit8 v2, v2, 0x5e

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/mixes/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ledn;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Ledn;->c:Ledn;

    filled-new-array {v0, v1}, [Ledn;

    move-result-object v0

    sput-object v0, Ledn;->d:[Ledn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ledn;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ledn;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x7b

    nop

    const-class v0, Ledn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ledn;

    return-object p0
.end method

.method public static values()[Ledn;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x37

    sget-object v0, Ledn;->d:[Ledn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ledn;

    return-object v0
.end method

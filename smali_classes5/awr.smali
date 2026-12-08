.class public final enum Lawr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lawr;

.field public static final enum d:Lawr;

.field public static final synthetic e:[Lawr;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lawr;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://play-vibe/?(.[^&]*)*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "yandexmusic://play-vibe/%s"

    const-string v3, "YANDEXMUSIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lawr;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lawr;->c:Lawr;

    new-instance v1, Lawr;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/play-vibe/?(.[^&]*)*"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "https://music.yandex.ru/play-vibe/%s"

    const-string v4, "HTTPS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lawr;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Lawr;->d:Lawr;

    filled-new-array {v0, v1}, [Lawr;

    move-result-object v0

    sput-object v0, Lawr;->e:[Lawr;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x17ca

    const/4 v0, 0x0

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lawr;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lawr;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lawr;
    .locals 1

    const/4 v0, 0x7

    const-class v0, Lawr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lawr;

    return-object p0
.end method

.method public static values()[Lawr;
    .locals 1

    const v0, 0x2642550c

    mul-int/lit16 v0, v0, 0x43a

    sget-object v0, Lawr;->e:[Lawr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawr;

    return-object v0
.end method

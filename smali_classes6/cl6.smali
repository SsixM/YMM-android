.class public final enum Lcl6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lcl6;

.field public static final enum d:Lcl6;

.field public static final synthetic e:[Lcl6;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcl6;

    sget-object v1, Lfl6;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "yandexmusic://(?:mymusic|collection)/("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    move v3, v3

    const-string v3, ")/?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "yandexmusic://collection/%s"

    const-string v5, "YANDEXMUSIC"

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v2, v4}, Lcl6;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lcl6;->c:Lcl6;

    new-instance v2, Lcl6;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/(?:mymusic|collection)/("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "https://music.yandex.ru/collection/%s"

    const-string v4, "HTTPS"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v1, v3}, Lcl6;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v2, Lcl6;->d:Lcl6;

    filled-new-array {v0, v2}, [Lcl6;

    move-result-object v0

    sput-object v0, Lcl6;->e:[Lcl6;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcl6;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lcl6;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcl6;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x31

    or-int/lit16 v0, v0, 0x1ea6

    nop

    const/16 v0, 0x6233

    const-class v0, Lcl6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcl6;

    return-object p0
.end method

.method public static values()[Lcl6;
    .locals 1

    const v0, 0x7923bfb

    sget-object v0, Lcl6;->e:[Lcl6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcl6;

    return-object v0
.end method

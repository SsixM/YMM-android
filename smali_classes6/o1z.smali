.class public final enum Lo1z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lo1z;

.field public static final enum d:Lo1z;

.field public static final synthetic e:[Lo1z;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo1z;

    const-string v1, "yandexmusic://search/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "yandexmusic://search/"

    const-string v3, "YANDEXMUSIC"

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lo1z;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v0, Lo1z;->c:Lo1z;

    new-instance v1, Lo1z;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/search/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "https://music.yandex.ru/search/"

    const-string v4, "HTTPS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lo1z;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V

    sput-object v1, Lo1z;->d:Lo1z;

    filled-new-array {v0, v1}, [Lo1z;

    move-result-object v0

    sput-object v0, Lo1z;->e:[Lo1z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo1z;->a:Ljava/util/regex/Pattern;

    iput-object p4, p0, Lo1z;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo1z;
    .locals 1

    const v0, 0x2777d766

    xor-int/lit16 v0, v0, 0x1fc9

    const-class v0, Lo1z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo1z;

    return-object p0
.end method

.method public static values()[Lo1z;
    .locals 1

    const/16 v0, 0x76ba

    move v0, v0

    const/high16 v0, 0x70060000

    sget-object v0, Lo1z;->e:[Lo1z;

    invoke-virtual {v0}, [Lo1z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo1z;

    return-object v0
.end method

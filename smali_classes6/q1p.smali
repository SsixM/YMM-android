.class public final enum Lq1p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lq1p;

.field public static final enum c:Lq1p;

.field public static final synthetic d:[Lq1p;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq1p;

    const-string v1, "yandexmusic://new-releases/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/high16 v2, 0x31a0000

    and-int/lit8 v2, v2, 0x76

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lq1p;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lq1p;->b:Lq1p;

    new-instance v1, Lq1p;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/new-releases/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lq1p;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lq1p;->c:Lq1p;

    filled-new-array {v0, v1}, [Lq1p;

    move-result-object v0

    sput-object v0, Lq1p;->d:[Lq1p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq1p;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq1p;
    .locals 1

    const/16 v0, 0x4e9a

    add-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x6223

    const-class v0, Lq1p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq1p;

    return-object p0
.end method

.method public static values()[Lq1p;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x55

    sget-object v0, Lq1p;->d:[Lq1p;

    invoke-virtual {v0}, [Lq1p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq1p;

    return-object v0
.end method

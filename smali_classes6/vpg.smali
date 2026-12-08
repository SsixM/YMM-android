.class public final enum Lvpg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvpg;

.field public static final enum c:Lvpg;

.field public static final synthetic d:[Lvpg;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvpg;

    const-string v1, "yandexmusic://genre(?:/([^/?]+)(?:/([^/?]*))?)?/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lvpg;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lvpg;->b:Lvpg;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x1422

    xor-int/lit16 v1, v1, 0x3951

    or-int/lit8 v1, v1, 0x33

    new-instance v1, Lvpg;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/genre(?:/([^/?]+)(?:/([^/?]*))?)?/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lvpg;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lvpg;->c:Lvpg;

    filled-new-array {v0, v1}, [Lvpg;

    move-result-object v0

    sput-object v0, Lvpg;->d:[Lvpg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvpg;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvpg;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lvpg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvpg;

    return-object p0
.end method

.method public static values()[Lvpg;
    .locals 1

    const v0, 0x516ee3fc

    sget-object v0, Lvpg;->d:[Lvpg;

    invoke-virtual {v0}, [Lvpg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvpg;

    return-object v0
.end method

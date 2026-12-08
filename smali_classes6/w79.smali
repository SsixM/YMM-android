.class public final enum Lw79;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lw79;

.field public static final enum c:Lw79;

.field public static final synthetic d:[Lw79;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw79;

    const v1, 0x62821271

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x2952

    add-int/lit16 v1, v1, 0x690d

    const v1, 0x35613944

    const-string v1, "yandexmusic://crowdtest/([^/?]*)(/([^/?]*))?/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lw79;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lw79;->b:Lw79;

    new-instance v1, Lw79;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/crowdtest/([^/?]*)(/([^/?]*))?/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lw79;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lw79;->c:Lw79;

    filled-new-array {v0, v1}, [Lw79;

    move-result-object v0

    sput-object v0, Lw79;->d:[Lw79;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw79;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw79;
    .locals 1

    nop

    const v0, 0x4127fdd2

    const-class v0, Lw79;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw79;

    return-object p0
.end method

.method public static values()[Lw79;
    .locals 1

    const v0, 0x67d77976

    add-int/lit8 v0, v0, 0x56

    const/16 v0, 0x3f18

    sget-object v0, Lw79;->d:[Lw79;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw79;

    return-object v0
.end method

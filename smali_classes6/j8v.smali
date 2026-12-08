.class public final enum Lj8v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj8v;

.field public static final enum c:Lj8v;

.field public static final synthetic d:[Lj8v;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj8v;

    const-string v1, "yandexmusic://non-music/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lj8v;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lj8v;->b:Lj8v;

    new-instance v1, Lj8v;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/non-music/?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "HTTPS"

    const v4, 0x35116b9d

    nop

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj8v;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lj8v;->c:Lj8v;

    filled-new-array {v0, v1}, [Lj8v;

    move-result-object v0

    sput-object v0, Lj8v;->d:[Lj8v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj8v;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj8v;
    .locals 1

    const/high16 v0, 0x3a710000

    const-class v0, Lj8v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj8v;

    return-object p0
.end method

.method public static values()[Lj8v;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x11

    xor-int/lit8 v0, v0, 0x2b

    sget-object v0, Lj8v;->d:[Lj8v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj8v;

    return-object v0
.end method

.class public final enum Lj0x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj0x;

.field public static final enum c:Lj0x;

.field public static final synthetic d:[Lj0x;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj0x;

    const-string v1, "yandexmusic://(metatags/([^/]*?)|genres/?)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lj0x;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lj0x;->b:Lj0x;

    new-instance v1, Lj0x;

    const-string v2, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/((genres)|(music/((genre)|(activity)|(mood)|(epoch))))"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "HTTPS_MUSIC"

    const v4, 0x7aba34a1

    or-int/lit8 v4, v4, 0x2c

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj0x;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lj0x;->c:Lj0x;

    filled-new-array {v0, v1}, [Lj0x;

    move-result-object v0

    sput-object v0, Lj0x;->d:[Lj0x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj0x;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj0x;
    .locals 1

    const/high16 v0, 0x7d330000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x63

    rsub-int v0, v0, 0x2850

    const-class v0, Lj0x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj0x;

    return-object p0
.end method

.method public static values()[Lj0x;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x5a68

    not-int v0, v0

    add-int/lit16 v0, v0, 0x28a3

    sget-object v0, Lj0x;->d:[Lj0x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj0x;

    return-object v0
.end method

.class public final enum Lq27;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lq27;

.field public static final enum c:Lq27;

.field public static final synthetic d:[Lq27;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0xfeb0000

    xor-int/lit8 v0, v0, 0x1c

    xor-int/lit8 v0, v0, 0x53

    new-instance v0, Lq27;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://(non-music|kids)/editorial/(album)/([^/]*?)/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lq27;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Lq27;->b:Lq27;

    new-instance v1, Lq27;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/(non-music|kids)/editorial/(album)/([^/]*?)/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lq27;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Lq27;->c:Lq27;

    filled-new-array {v0, v1}, [Lq27;

    move-result-object v0

    sput-object v0, Lq27;->d:[Lq27;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq27;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq27;
    .locals 1

    const/16 v0, 0x54e3

    xor-int/lit16 v0, v0, 0x2eab

    xor-int/lit8 v0, v0, 0x6c

    ushr-int/lit8 v0, v0, 0x1f

    const v0, 0x73c5c0c3

    const-class v0, Lq27;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq27;

    return-object p0
.end method

.method public static values()[Lq27;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x4a

    nop

    const/16 v0, 0x121c

    sget-object v0, Lq27;->d:[Lq27;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq27;

    return-object v0
.end method

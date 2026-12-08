.class public final enum Ldx70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldx70;

.field public static final enum c:Ldx70;

.field public static final synthetic d:[Ldx70;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldx70;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://webview/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldx70;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v0, Ldx70;->b:Ldx70;

    new-instance v1, Ldx70;

    const/4 v2, 0x2

    move v2, v2

    not-int v2, v2

    const/16 v2, 0x49da

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/webview/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ldx70;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V

    sput-object v1, Ldx70;->c:Ldx70;

    filled-new-array {v0, v1}, [Ldx70;

    move-result-object v0

    sput-object v0, Ldx70;->d:[Ldx70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldx70;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldx70;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x60

    or-int/lit8 v0, v0, 0x7

    and-int/lit16 v0, v0, 0x57f6

    const-class v0, Ldx70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldx70;

    return-object p0
.end method

.method public static values()[Ldx70;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Ldx70;->d:[Ldx70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldx70;

    return-object v0
.end method

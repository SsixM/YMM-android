.class public final enum Lkkl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkkl;

.field public static final enum c:Lkkl;

.field public static final synthetic d:[Lkkl;


# instance fields
.field public final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkkl;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://lumenchat(?:/notification)?/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "YANDEXMUSIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkkl;-><init>(Ljava/lang/String;ILkotlin/text/Regex;)V

    sput-object v0, Lkkl;->b:Lkkl;

    new-instance v1, Lkkl;

    new-instance v2, Lkotlin/text/Regex;

    const/high16 v3, 0x7e290000

    move v3, v3

    const-string v3, "https://music\\.(?:yandex|ya)\\.(?:by|ru|ua|kz|com|uz)/lumenchat(?:/notification)?/?"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkkl;-><init>(Ljava/lang/String;ILkotlin/text/Regex;)V

    sput-object v1, Lkkl;->c:Lkkl;

    filled-new-array {v0, v1}, [Lkkl;

    move-result-object v0

    sput-object v0, Lkkl;->d:[Lkkl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/text/Regex;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkkl;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkkl;
    .locals 1

    const v0, 0x666e2c4f

    neg-int v0, v0

    const/4 v0, 0x0

    const-class v0, Lkkl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkkl;

    return-object p0
.end method

.method public static values()[Lkkl;
    .locals 1

    const v0, 0x24298f2

    mul-int/lit16 v0, v0, 0x7328

    sget-object v0, Lkkl;->d:[Lkkl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkkl;

    return-object v0
.end method

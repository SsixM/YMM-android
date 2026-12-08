.class public final enum Lcom/yandex/music/screen/search/analytics/MixedSearchException;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/music/screen/search/analytics/MixedSearchException;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/search/analytics/MixedSearchException;",
        "",
        "search-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[Lcom/yandex/music/screen/search/analytics/MixedSearchException;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    const-string v1, "NetworkError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    const-string v2, "BackendError"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    const-string v3, "ParsingError"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    const/16 v4, 0x26b5

    xor-int/lit16 v4, v4, 0x161c

    shl-int/lit8 v4, v4, 0x15

    move v4, v4

    const-string v4, "HttpError"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    move-result-object v0

    sput-object v0, Lcom/yandex/music/screen/search/analytics/MixedSearchException;->a:[Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/music/screen/search/analytics/MixedSearchException;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x21

    const-class v0, Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    return-object p0
.end method

.method public static values()[Lcom/yandex/music/screen/search/analytics/MixedSearchException;
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/music/screen/search/analytics/MixedSearchException;->a:[Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    return-object v0
.end method

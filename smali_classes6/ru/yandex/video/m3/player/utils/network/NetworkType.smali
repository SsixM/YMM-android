.class public final enum Lru/yandex/video/m3/player/utils/network/NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/utils/network/NetworkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lru/yandex/video/m3/player/utils/network/NetworkType;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getNetworkTypeName",
        "()Ljava/lang/String;",
        "networkTypeName",
        "NETWORK_TYPE_UNKNOWN",
        "NETWORK_TYPE_OFFLINE",
        "NETWORK_TYPE_WIFI",
        "NETWORK_TYPE_2G",
        "NETWORK_TYPE_3G",
        "NETWORK_TYPE_4G",
        "NETWORK_TYPE_5G_SA",
        "NETWORK_TYPE_5G_NSA",
        "NETWORK_TYPE_CELLULAR_UNKNOWN",
        "NETWORK_TYPE_ETHERNET",
        "NETWORK_TYPE_OTHER",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_2G:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_3G:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_4G:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_5G_NSA:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_5G_SA:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_CELLULAR_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_ETHERNET:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_OFFLINE:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_OTHER:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final enum NETWORK_TYPE_WIFI:Lru/yandex/video/m3/player/utils/network/NetworkType;

.field public static final synthetic b:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v1, 0x0

    const-string v2, "Unknown network type"

    const-string v3, "NETWORK_TYPE_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v1, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v2, 0x1

    const-string v3, "No network connection"

    const-string v4, "NETWORK_TYPE_OFFLINE"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_OFFLINE:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v2, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v3, 0x2

    const-string v4, "Wifi"

    const-string v5, "NETWORK_TYPE_WIFI"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_WIFI:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v3, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v4, 0x3

    const-string v5, "2G"

    const-string v6, "NETWORK_TYPE_2G"

    invoke-direct {v3, v6, v4, v5}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_2G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v4, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v5, 0x4

    const-string v6, "3G"

    const-string v7, "NETWORK_TYPE_3G"

    invoke-direct {v4, v7, v5, v6}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_3G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v5, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v6, 0x5

    const-string v7, "4G"

    const-string v8, "NETWORK_TYPE_4G"

    invoke-direct {v5, v8, v6, v7}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_4G:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v6, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v7, 0x6

    const-string v8, "5G stand-alone (SA)"

    const-string v9, "NETWORK_TYPE_5G_SA"

    invoke-direct {v6, v9, v7, v8}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_5G_SA:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v7, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v8, 0x7

    const-string v9, "5G non-stand-alone (NSA)"

    const-string v10, "NETWORK_TYPE_5G_NSA"

    invoke-direct {v7, v10, v8, v9}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_5G_NSA:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v8, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/16 v9, 0x8

    const-string v10, "Cellular"

    const-string v11, "NETWORK_TYPE_CELLULAR_UNKNOWN"

    invoke-direct {v8, v11, v9, v10}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_CELLULAR_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/4 v9, 0x2

    and-int/lit8 v9, v9, 0x20

    add-int/lit8 v9, v9, 0x45

    const/4 v9, 0x4

    new-instance v9, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/16 v10, 0x9

    const-string v11, "Ethernet connection"

    const-string v12, "NETWORK_TYPE_ETHERNET"

    invoke-direct {v9, v12, v10, v11}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_ETHERNET:Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v10, Lru/yandex/video/m3/player/utils/network/NetworkType;

    const/16 v11, 0xa

    const-string v12, "Other connections which are not Wifi or cellular"

    const-string v13, "NETWORK_TYPE_OTHER"

    invoke-direct {v10, v13, v11, v12}, Lru/yandex/video/m3/player/utils/network/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_OTHER:Lru/yandex/video/m3/player/utils/network/NetworkType;

    filled-new-array/range {v0 .. v10}, [Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/utils/network/NetworkType;->$VALUES:[Lru/yandex/video/m3/player/utils/network/NetworkType;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/utils/network/NetworkType;->b:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/yandex/video/m3/player/utils/network/NetworkType;->b:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 1

    const/4 v0, 0x7

    nop

    not-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/utils/network/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    sget-object v0, Lru/yandex/video/m3/player/utils/network/NetworkType;->$VALUES:[Lru/yandex/video/m3/player/utils/network/NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object v0
.end method


# virtual methods
.method public final getNetworkTypeName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/utils/network/NetworkType;->a:Ljava/lang/String;

    return-object p0
.end method

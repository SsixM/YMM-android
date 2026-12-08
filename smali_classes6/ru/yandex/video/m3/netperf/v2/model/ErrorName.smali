.class public final enum Lru/yandex/video/m3/netperf/v2/model/ErrorName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/netperf/v2/model/ErrorName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/yandex/video/m3/netperf/v2/model/ErrorName;",
        "",
        "BAD_HTTP_STATUS",
        "HOSTNAME_NOT_RESOLVED",
        "CONNECTION_FAILED",
        "CONNECTION_TIMEOUT",
        "SSL_ERROR",
        "FETCH_TIMEOUT",
        "CONNECTION_CLOSED",
        "UNKNOWN_HTTP_ERROR",
        "CANCELLED",
        "common-internal"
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum BAD_HTTP_STATUS:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum CANCELLED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum CONNECTION_CLOSED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum CONNECTION_FAILED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum CONNECTION_TIMEOUT:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum FETCH_TIMEOUT:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum HOSTNAME_NOT_RESOLVED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum SSL_ERROR:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final enum UNKNOWN_HTTP_ERROR:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v1, "BAD_HTTP_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->BAD_HTTP_STATUS:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v1, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const/high16 v2, 0x74a20000

    add-int/lit16 v2, v2, 0x7f28

    const/high16 v2, 0x48020000    # 133120.0f

    const-string v2, "HOSTNAME_NOT_RESOLVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->HOSTNAME_NOT_RESOLVED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v2, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v3, "CONNECTION_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->CONNECTION_FAILED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v3, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v4, "CONNECTION_TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->CONNECTION_TIMEOUT:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v4, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v5, "SSL_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->SSL_ERROR:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v5, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v6, "FETCH_TIMEOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->FETCH_TIMEOUT:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v6, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v7, "CONNECTION_CLOSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->CONNECTION_CLOSED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v7, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v8, "UNKNOWN_HTTP_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->UNKNOWN_HTTP_ERROR:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v8, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    const-string v9, "CANCELLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->CANCELLED:Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    filled-new-array/range {v0 .. v8}, [Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->$VALUES:[Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/netperf/v2/model/ErrorName;
    .locals 1

    const v0, 0x42c217

    mul-int/lit8 v0, v0, 0x6d

    ushr-int/lit8 v0, v0, 0xd

    const-class v0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/netperf/v2/model/ErrorName;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    shr-int/lit8 v0, v0, 0x6b

    sget-object v0, Lru/yandex/video/m3/netperf/v2/model/ErrorName;->$VALUES:[Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/netperf/v2/model/ErrorName;

    return-object v0
.end method

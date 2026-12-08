.class public final enum Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/data/StartFromCacheInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContentSourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "Cache",
        "Network",
        "Mixed",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

.field public static final enum Cache:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

.field public static final enum Mixed:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

.field public static final enum Network:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

.field public static final synthetic b:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    const/4 v1, 0x0

    const-string v2, "cache"

    const v3, 0x116e1139

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x212d

    const-string v3, "Cache"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Cache:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    new-instance v1, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    const/4 v2, 0x1

    const-string v3, "network"

    const-string v4, "Network"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Network:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    new-instance v2, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    const/4 v3, 0x2

    const-string v4, "mixed"

    const-string v5, "Mixed"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->Mixed:Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->$VALUES:[Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->b:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->a:Ljava/lang/String;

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

    sget-object v0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->b:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;
    .locals 1

    const/16 v0, 0x1e05

    const/high16 v0, 0x235a0000

    const-class v0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x3c

    add-int/lit16 v0, v0, 0x4436

    rsub-int/lit8 v0, v0, 0x6f

    sget-object v0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->$VALUES:[Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;->a:Ljava/lang/String;

    return-object p0
.end method

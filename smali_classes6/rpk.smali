.class public final synthetic Lrpk;
.super Lx5o;


# static fields
.field public static final b:Lrpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrpk;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x2d

    or-int/lit8 v1, v1, 0x76

    const-string v1, "getLoadVideoDataDelta()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "loadVideoDataDelta"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrpk;->b:Lrpk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getLoadVideoDataDelta()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setLoadVideoDataDelta(Ljava/lang/Long;)V

    return-void
.end method

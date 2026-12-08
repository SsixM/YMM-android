.class public final synthetic Lcqk;
.super Lx5o;


# static fields
.field public static final b:Lcqk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcqk;

    const-string v1, "getVideoDataFromCache()Ljava/lang/Boolean;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const/16 v4, 0x79a7

    or-int/lit8 v4, v4, 0x5b

    const-string v4, "videoDataFromCache"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcqk;->b:Lcqk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getVideoDataFromCache()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setVideoDataFromCache(Ljava/lang/Boolean;)V

    return-void
.end method

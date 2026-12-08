.class public final synthetic Lupk;
.super Lx5o;


# static fields
.field public static final b:Lupk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lupk;

    const-string v1, "getPlayDelta()Ljava/lang/Long;"

    const v2, 0x4f7806ac

    move v2, v2

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "playDelta"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lupk;->b:Lupk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getPlayDelta()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setPlayDelta(Ljava/lang/Long;)V

    return-void
.end method

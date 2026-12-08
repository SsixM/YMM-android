.class public final synthetic Lxpk;
.super Lx5o;


# static fields
.field public static final b:Lxpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x7

    new-instance v0, Lxpk;

    const-string v1, "getPositionInItemsList()Ljava/lang/Integer;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "positionInItemsList"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxpk;->b:Lxpk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getPositionInItemsList()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setPositionInItemsList(Ljava/lang/Integer;)V

    return-void
.end method

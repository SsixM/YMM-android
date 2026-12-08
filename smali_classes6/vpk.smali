.class public final synthetic Lvpk;
.super Lx5o;


# static fields
.field public static final b:Lvpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvpk;

    const/16 v1, 0x2ebc

    or-int/lit8 v1, v1, 0x38

    nop

    const/16 v1, 0x6126

    const-string v1, "getPlayerIndex()Ljava/lang/Integer;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "playerIndex"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvpk;->b:Lvpk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getPlayerIndex()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setPlayerIndex(Ljava/lang/Integer;)V

    return-void
.end method

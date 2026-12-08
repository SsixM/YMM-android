.class public final synthetic Lnpk;
.super Lx5o;


# static fields
.field public static final b:Lnpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnpk;

    const-string v1, "getFinishReason()Ljava/lang/String;"

    const/4 v2, 0x0

    const v3, 0x2b67cc02

    xor-int/lit8 v3, v3, 0x21

    move v3, v3

    const/4 v3, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "finishReason"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnpk;->b:Lnpk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getFinishReason()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setFinishReason(Ljava/lang/String;)V

    return-void
.end method

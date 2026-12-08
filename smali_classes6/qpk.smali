.class public final synthetic Lqpk;
.super Lx5o;


# static fields
.field public static final b:Lqpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqpk;

    const-string v1, "isForward()Ljava/lang/Boolean;"

    const v2, 0x279215e8

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "isForward"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqpk;->b:Lqpk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->isForward()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setForward(Ljava/lang/Boolean;)V

    return-void
.end method

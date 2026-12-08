.class public final synthetic Lypk;
.super Lx5o;


# static fields
.field public static final b:Lypk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lypk;

    const-string v1, "getSetSourceDelta()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const/16 v4, 0x64b9

    rsub-int v4, v4, 0x487a

    const-string v4, "setSourceDelta"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lypk;->b:Lypk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getSetSourceDelta()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setSetSourceDelta(Ljava/lang/Long;)V

    return-void
.end method

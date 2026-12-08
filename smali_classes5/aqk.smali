.class public final synthetic Laqk;
.super Lx5o;


# static fields
.field public static final b:Laqk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laqk;

    const-string v1, "getStartReason()Ljava/lang/String;"

    const v2, 0x4534472a

    and-int/lit8 v2, v2, 0x2

    rsub-int/lit8 v2, v2, 0x37

    nop

    shl-int/lit8 v2, v2, 0x6f

    const/16 v2, 0x2461

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "startReason"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Laqk;->b:Laqk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getStartReason()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setStartReason(Ljava/lang/String;)V

    return-void
.end method

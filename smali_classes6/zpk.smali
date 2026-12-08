.class public final synthetic Lzpk;
.super Lx5o;


# static fields
.field public static final b:Lzpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzpk;

    const v1, 0x474e3d22

    not-int v1, v1

    const-string v1, "getSourceIndex()Ljava/lang/Integer;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const-string v4, "sourceIndex"

    invoke-direct {v0, v3, v4, v1, v2}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzpk;->b:Lzpk;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getSourceIndex()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->setSourceIndex(Ljava/lang/Integer;)V

    return-void
.end method

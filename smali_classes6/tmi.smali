.class public final Ltmi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

.field public final b:Ltim;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ltim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    iput-object p2, p0, Ltmi;->b:Ltim;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltmi;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltmi;

    iget-object v0, p0, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    iget-object v1, p1, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltmi;->b:Ltim;

    iget-object p1, p1, Ltmi;->b:Ltim;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltmi;->b:Ltim;

    if-nez p0, :cond_0

    const p0, 0x402064d1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltim;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x478c

    const-string v1, "InitMediaItemBundle(initMediaItemData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltmi;->a:Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltmi;->b:Ltim;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

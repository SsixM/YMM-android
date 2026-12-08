.class public final Ltqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lere;

.field public final synthetic c:Ljqe;

.field public final synthetic d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic e:Lkqe;


# direct methods
.method public synthetic constructor <init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V
    .locals 0

    iput p5, p0, Ltqe;->a:I

    iput-object p1, p0, Ltqe;->b:Lere;

    iput-object p2, p0, Ltqe;->c:Ljqe;

    iput-object p3, p0, Ltqe;->d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p4, p0, Ltqe;->e:Lkqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ltqe;->a:I

    iget-object v1, p0, Ltqe;->b:Lere;

    iget-object v2, p0, Ltqe;->d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v6

    sget-object v0, Lere;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x1aa

    iget-object v3, p0, Ltqe;->b:Lere;

    iget-object v4, p0, Ltqe;->c:Ljqe;

    const-string v5, "Loop"

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Ltqe;->e:Lkqe;

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v3

    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/EndData;

    sget-object v0, Lere;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v0

    invoke-direct {v5, v0}, Lru/yandex/video/m3/player/impl/tracking/event/EndData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;)V

    iget-object v0, v1, Lere;->n:Lkk2;

    invoke-virtual {v0}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x18a

    iget-object v0, p0, Ltqe;->b:Lere;

    iget-object v1, p0, Ltqe;->c:Ljqe;

    const-string v2, "End"

    const/4 v4, 0x0

    iget-object v7, p0, Ltqe;->e:Lkqe;

    const/4 v8, 0x6

    rsub-int v8, v8, 0x6d9d

    xor-int/lit8 v8, v8, 0x74

    const v8, 0x133729e0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->DESTROY_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v4

    sget-object v3, Lere;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x1aa

    iget-object v0, p0, Ltqe;->b:Lere;

    iget-object v1, p0, Ltqe;->c:Ljqe;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Ltqe;->e:Lkqe;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

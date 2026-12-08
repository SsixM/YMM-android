.class public final Lsqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lere;

.field public final synthetic c:Ljqe;

.field public final synthetic d:Lru/yandex/video/m3/player/impl/tracking/event/Event;

.field public final synthetic e:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

.field public final synthetic f:Lkqe;


# direct methods
.method public synthetic constructor <init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V
    .locals 0

    iput p6, p0, Lsqe;->a:I

    iput-object p1, p0, Lsqe;->b:Lere;

    iput-object p2, p0, Lsqe;->c:Ljqe;

    iput-object p3, p0, Lsqe;->d:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iput-object p4, p0, Lsqe;->e:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iput-object p5, p0, Lsqe;->f:Lkqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsqe;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const/4 v11, 0x0

    const/16 v12, 0x1a6

    iget-object v1, p0, Lsqe;->b:Lere;

    iget-object v2, p0, Lsqe;->c:Ljqe;

    iget-object v3, p0, Lsqe;->d:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, p0, Lsqe;->e:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    const/4 v8, 0x0

    iget-object v9, p0, Lsqe;->f:Lkqe;

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const/4 v10, 0x0

    const/16 v11, 0x1a6

    iget-object v0, p0, Lsqe;->b:Lere;

    iget-object v1, p0, Lsqe;->c:Ljqe;

    iget-object v2, p0, Lsqe;->d:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, p0, Lsqe;->e:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    const/4 v7, 0x0

    iget-object v8, p0, Lsqe;->f:Lkqe;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const/4 v10, 0x0

    const/16 v11, 0x1a6

    iget-object v0, p0, Lsqe;->b:Lere;

    iget-object v1, p0, Lsqe;->c:Ljqe;

    iget-object v2, p0, Lsqe;->d:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    const/4 v3, 0x0

    const/16 v4, 0x2008

    move v4, v4

    const v4, 0x4ca7bb27    # 8.7939384E7f

    const/4 v4, 0x0

    iget-object v6, p0, Lsqe;->e:Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    const/4 v7, 0x0

    iget-object v8, p0, Lsqe;->f:Lkqe;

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

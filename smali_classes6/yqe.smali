.class public final Lyqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lere;

.field public final synthetic b:Ljqe;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkqe;


# direct methods
.method public constructor <init>(Lere;Ljqe;JJLkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqe;->a:Lere;

    iput-object p2, p0, Lyqe;->b:Ljqe;

    iput-wide p3, p0, Lyqe;->c:J

    iput-wide p5, p0, Lyqe;->d:J

    iput-object p7, p0, Lyqe;->e:Lkqe;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SEEK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;

    iget-wide v0, p0, Lyqe;->c:J

    iget-wide v4, p0, Lyqe;->d:J

    invoke-direct {v6, v0, v1, v4, v5}, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;-><init>(JJ)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    rsub-int/lit8 v11, v11, 0x2b

    const/16 v11, 0x1aa

    iget-object v1, p0, Lyqe;->a:Lere;

    iget-object v2, p0, Lyqe;->b:Ljqe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lyqe;->e:Lkqe;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0
.end method

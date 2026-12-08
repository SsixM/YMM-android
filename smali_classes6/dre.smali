.class public final Ldre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lere;

.field public final synthetic b:Ljqe;

.field public final synthetic c:Z

.field public final synthetic d:Lkqe;


# direct methods
.method public constructor <init>(Lere;Ljqe;ZLkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre;->a:Lere;

    iput-object p2, p0, Ldre;->b:Ljqe;

    iput-boolean p3, p0, Ldre;->c:Z

    iput-object p4, p0, Ldre;->d:Lkqe;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STOP:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/StopData;

    iget-boolean v0, p0, Ldre;->c:Z

    invoke-direct {v6, v0}, Lru/yandex/video/m3/player/impl/tracking/event/StopData;-><init>(Z)V

    iget-object v0, p0, Ldre;->a:Lere;

    iget-object v0, v0, Lere;->n:Lkk2;

    invoke-virtual {v0}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v7

    const/high16 v10, 0x33e0000

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 v10, v10, 0x4c

    rsub-int/lit8 v10, v10, 0x30

    const/4 v10, 0x0

    const/16 v11, 0x18e

    iget-object v0, p0, Ldre;->a:Lere;

    iget-object v1, p0, Ldre;->b:Ljqe;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v8, p0, Ldre;->d:Lkqe;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0
.end method

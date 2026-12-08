.class public final Lqqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0;

.field public final synthetic c:Lere;

.field public final synthetic d:Ljqe;

.field public final synthetic e:Ls1;


# direct methods
.method public synthetic constructor <init>(Lw0;Lere;Ljqe;Ls1;I)V
    .locals 0

    iput p5, p0, Lqqe;->a:I

    iput-object p1, p0, Lqqe;->b:Lw0;

    iput-object p2, p0, Lqqe;->c:Lere;

    iput-object p3, p0, Lqqe;->d:Ljqe;

    iput-object p4, p0, Lqqe;->e:Ls1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqqe;->a:I

    iget-object v1, p0, Lqqe;->b:Lw0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lw0;->e:Lk2;

    invoke-static {v0}, Lqi90;->D(Lk2;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lere;->v:Ljava/util/List;

    iget-object v1, p0, Lqqe;->c:Lere;

    invoke-virtual {v1}, Lere;->i()Lkqe;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x1aa

    iget-object v2, p0, Lqqe;->d:Ljqe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lqqe;->e:Ls1;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lw0;->d:Lk2;

    invoke-static {v0}, Lqi90;->D(Lk2;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lere;->v:Ljava/util/List;

    iget-object v1, p0, Lqqe;->c:Lere;

    invoke-virtual {v1}, Lere;->i()Lkqe;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x1aa

    iget-object v2, p0, Lqqe;->d:Ljqe;

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x4c

    or-int/lit8 v4, v4, 0x48

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lqqe;->e:Ls1;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

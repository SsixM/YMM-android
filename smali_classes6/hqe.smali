.class public final synthetic Lhqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p9, p0, Lhqe;->a:I

    iput-object p1, p0, Lhqe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhqe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhqe;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhqe;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhqe;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhqe;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhqe;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lhqe;->a:I

    iget-object v2, v0, Lhqe;->i:Ljava/lang/Object;

    iget-object v3, v0, Lhqe;->h:Ljava/lang/Object;

    iget-object v4, v0, Lhqe;->g:Ljava/lang/Object;

    iget-object v5, v0, Lhqe;->f:Ljava/lang/Object;

    iget-object v6, v0, Lhqe;->e:Ljava/lang/Object;

    iget-object v7, v0, Lhqe;->d:Ljava/lang/Object;

    iget-object v8, v0, Lhqe;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhqe;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lu4v;

    check-cast v8, Lwce;

    check-cast v7, Lvt20;

    check-cast v6, Ldps;

    check-cast v5, Lrv8;

    move-object v10, v4

    check-cast v10, Llla;

    move-object v11, v3

    check-cast v11, Lx7k;

    move-object v12, v2

    check-cast v12, Lzpi;

    iget-object v0, v0, Lu4v;->e:Lhue;

    invoke-virtual {v0, v8, v7}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v13

    sget-object v14, Lmre;->q:Lmre;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    sget-object v0, Ljt20;->b:Ljt20;

    invoke-virtual {v6, v0}, Ldps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ld2v;

    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v5, v13, v13, v9, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 v0, 0x4aa0

    or-int/lit16 v0, v0, 0x2211

    add-int/lit8 v0, v0, 0x39

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v9, v8

    check-cast v9, Lere;

    move-object v10, v7

    check-cast v10, Ljqe;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v14, v4

    check-cast v14, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-object v15, v3

    check-cast v15, Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-object/from16 v16, v2

    check-cast v16, Lkqe;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v12

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoNetworkDeliveryType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioNetworkDeliveryType()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    invoke-static/range {v9 .. v19}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lw3f;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lw3f;->a:I

    iput-object p1, p0, Lw3f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw3f;->e:Ljava/lang/Object;

    iput-object p5, p0, Lw3f;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw3f;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lw3f;->a:I

    iget-object v2, v0, Lw3f;->g:Ljava/lang/Object;

    iget-object v3, v0, Lw3f;->f:Ljava/lang/Object;

    iget-object v4, v0, Lw3f;->e:Ljava/lang/Object;

    iget-object v5, v0, Lw3f;->d:Ljava/lang/Object;

    iget-object v6, v0, Lw3f;->c:Ljava/lang/Object;

    iget-object v0, v0, Lw3f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, Lere;

    move-object v8, v6

    check-cast v8, Ljqe;

    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_CANCELED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    new-instance v13, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Ldcs;

    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldcs;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v0

    check-cast v4, Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v3, Ljava/lang/Integer;

    invoke-direct {v13, v0, v4, v3}, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    move-object v15, v2

    check-cast v15, Lkqe;

    const/16 v17, 0x0

    const/16 v18, 0x1ae

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x60792f82

    or-int/lit16 v14, v14, 0x1aff

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Lk6o;

    check-cast v0, Lrsw;

    iget v0, v0, Lrsw;->c:I

    check-cast v6, Lxww;

    iget-boolean v1, v6, Lxww;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_0

    check-cast v3, Lk6o;

    check-cast v2, Lk6o;

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v2, v4, v0, v1}, Lz99;->n(Lk6o;Lk6o;Lk6o;II)V

    check-cast v5, Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ln810;->j(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lrsw;

    iget v0, v0, Lrsw;->c:I

    check-cast v6, Lxww;

    iget-boolean v1, v6, Lxww;->c:Z

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    check-cast v4, Lk6o;

    check-cast v3, Lk6o;

    check-cast v2, Lk6o;

    add-int/lit8 v1, v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, Lz99;->n(Lk6o;Lk6o;Lk6o;II)V

    check-cast v5, Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ln810;->j(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v4, Lk6o;

    check-cast v0, Lrsw;

    iget v0, v0, Lrsw;->c:I

    check-cast v6, Lxww;

    iget-boolean v1, v6, Lxww;->c:Z

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_2

    check-cast v3, Lk6o;

    check-cast v2, Lk6o;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v1

    invoke-static {v3, v2, v4, v0, v1}, Lz99;->n(Lk6o;Lk6o;Lk6o;II)V

    check-cast v5, Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ln810;->j(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lrsw;

    iget v0, v0, Lrsw;->c:I

    check-cast v6, Lxww;

    iget-boolean v1, v6, Lxww;->c:Z

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    check-cast v4, Lk6o;

    check-cast v3, Lk6o;

    check-cast v2, Lk6o;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lz99;->n(Lk6o;Lk6o;Lk6o;II)V

    check-cast v5, Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ln810;->j(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ltc6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltc6;->a:I

    iput-object p2, p0, Ltc6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltc6;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltc6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ltc6;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ltc6;->d:Ljava/lang/Object;

    iget-object v3, p0, Ltc6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltc6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v3, Lawz;

    check-cast v2, Landroid/content/Context;

    invoke-interface {p0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lp760;

    check-cast v3, Lucw;

    check-cast v2, Ljava/lang/String;

    const-class v0, Lucw;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const-class v1, Lvcw;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0, v3, v2, v0, v1}, Lp760;->K(Ljava/lang/Object;Ljava/lang/String;Li16;Li16;)Lp360;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Loce;

    check-cast v3, Lv1t;

    iget-object v0, v3, Lv1t;->a:Lqce;

    iget-object v0, v0, Lqce;->h:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    check-cast v2, Lm6t;

    iget-boolean v1, v2, Lm6t;->x:Z

    invoke-virtual {p0, v0, v1}, Loce;->a(ZZ)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_2
    check-cast p0, Locn;

    check-cast v3, Lecn;

    check-cast v2, Lzhh;

    invoke-virtual {p0, v3, v2}, Locn;->b(Ldcn;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lrsw;

    iget p0, p0, Lrsw;->c:I

    check-cast v3, Lxww;

    iget-boolean v0, v3, Lxww;->c:Z

    if-eqz v0, :cond_2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lere;

    iget-object p0, v0, Lere;->n:Lkk2;

    invoke-virtual {p0}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v7

    check-cast v3, Ljqe;

    move-object v4, v2

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_SOURCE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->Companion:Lru/yandex/video/m3/player/impl/tracking/event/a;

    iget-object v5, v0, Lere;->h:Lhej;

    iget-object v6, v3, Ljqe;->a:Ll1s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lns20;

    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8}, Lere;->k(Lns20;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v8}, Lru/yandex/video/m3/player/impl/tracking/event/a;->a(Lhej;Ll1s;Ljava/util/Map;Ljava/util/Map;)Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    move-result-object v6

    move-object v8, v4

    check-cast v8, Lkqe;

    const/4 v10, 0x0

    const/16 v11, 0x18e

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x4

    nop

    add-int/lit8 v9, v9, 0x39

    mul-int/lit8 v9, v9, 0x3a

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v4, v2

    check-cast p0, Luc6;

    check-cast v3, Lbde;

    iget-object v7, v3, Lbde;->a:Lru/yandex/music/data/audio/Album;

    move-object v2, v4

    check-cast v2, Lzhh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Luc6;->d:Lfue;

    sget-object v9, Lmre;->n:Lmre;

    iget v0, v2, Lzhh;->a:I

    iget v2, v2, Lzhh;->b:I

    invoke-static {v7}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v10

    iget-object v0, p0, Luc6;->b:Lxc6;

    iget-object v2, v0, Lxc6;->s:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc6;

    iget-object v0, v0, Lxc6;->o:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc6;->a(Ljava/util/List;)Lec0;

    move-result-object v0

    invoke-static {v0}, Lq9h;->o(Lec0;)Lbqf;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Luc6;->c:Lmc6;

    check-cast p0, Lnc6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lnc6;->a:Landroidx/fragment/app/s;

    new-instance v5, Lru/yandex/music/catalog/album/AlbumActivityParams;

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v6, v5, v1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lnc6;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

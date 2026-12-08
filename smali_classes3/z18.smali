.class public final synthetic Lz18;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lz18;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lz18;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo29;

    iget-object v0, v0, Lo29;->a:Lp29;

    iget-object v1, v0, Lp29;->m:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lt29;

    if-eqz v7, :cond_0

    check-cast v2, Lt29;

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, v2, Lt29;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v6, v4, v5}, Lt29;->a(Lt29;Ljava/lang/String;ZI)Lt29;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Laj7;

    const/16 v4, 0x16

    invoke-direct {v2, v0, v7, v6, v4}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lu17;

    invoke-interface {v0}, Lu17;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lu17;

    invoke-interface {v0}, Lu17;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lsx8;

    iget-object v0, v0, Lsx8;->k:La06;

    invoke-virtual {v0}, La06;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0}, Ld1m;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0}, Ld1m;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0}, Ld1m;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrp8;

    iget-object v1, v0, Lrp8;->t:Lqp8;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lqp8;->b:Lsm8;

    iget-object v2, v0, Lrp8;->o:Ljava/util/LinkedHashMap;

    const-string v4, "close"

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_3

    iget-object v0, v0, Lrp8;->q:Lz6l;

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "BDUX close action is not configured"

    const-string v3, "FuntechWebBridgeContract"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lxo8;

    invoke-direct {v0, v2, v6, v5}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lfo8;->a:Lzo8;

    iget-object v8, v7, Lzo8;->d:Ld58;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Ld58;->e:Ljava/lang/Object;

    check-cast v9, Lhk0;

    if-eqz v9, :cond_5

    iget-object v8, v8, Ld58;->b:Ljava/lang/Object;

    check-cast v8, Lo94;

    invoke-virtual {v8, v9, v1}, Lo94;->g(Lhk0;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v7, Lzo8;->s:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp8;

    if-eqz v8, :cond_c

    iget-object v1, v0, Lfo8;->f:Lgh5;

    instance-of v7, v8, Lep8;

    if-eqz v7, :cond_7

    new-instance v2, Leo8;

    check-cast v8, Lep8;

    invoke-direct {v2, v0, v8, v4}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, Lep8;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_6

    new-instance v3, Lja8;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, Leo8;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    instance-of v4, v8, Lgp8;

    if-eqz v4, :cond_8

    check-cast v8, Lgp8;

    iget-object v2, v8, Lgp8;->b:Lru/yandex/music/data/audio/Track;

    new-instance v3, Leo8;

    invoke-direct {v3, v0, v8, v5}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_8
    instance-of v4, v8, Lhp8;

    if-eqz v4, :cond_9

    check-cast v8, Lhp8;

    iget-object v3, v8, Lhp8;->b:Lru/yandex/music/data/audio/Track;

    new-instance v4, Leo8;

    invoke-direct {v4, v0, v8, v2}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_9
    instance-of v2, v8, Lip8;

    if-eqz v2, :cond_a

    check-cast v8, Lip8;

    iget-object v2, v8, Lip8;->a:Lru/yandex/music/data/audio/Track;

    new-instance v4, Leo8;

    invoke-direct {v4, v0, v8, v3}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_a
    sget-object v0, Lfp8;->a:Lfp8;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_c
    iget-object v0, v7, Lzo8;->r:Lv6y;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lq8o;

    iget-object v2, v0, Lq8o;->f:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8p;

    if-nez v2, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object v3, v0, Lq8o;->b:Lxca;

    iget-object v3, v3, Lxca;->a:Lc9s;

    iget-object v3, v3, Lc9s;->d:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7s;

    invoke-static {v3}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Ly7s;->a:Lq500;

    goto :goto_3

    :cond_e
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_f

    invoke-static {v3, v2}, Lrz8;->F(Lq500;Lv8p;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, v0, Lq8o;->c:Lo2s;

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-direct {v1, v4}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v2, Lje40;

    const-string v3, "start_queue"

    invoke-direct {v2, v3}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    goto/16 :goto_8

    :cond_f
    iget-object v0, v0, Lq8o;->a:Lack;

    iget-object v3, v0, Lack;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v3, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v1

    sget-object v3, Lt8p;->a:Lt8p;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_7

    :cond_10
    instance-of v3, v2, Lr8p;

    if-eqz v3, :cond_11

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    check-cast v2, Lr8p;

    iget-object v2, v2, Lr8p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    new-instance v4, Lich;

    invoke-direct {v4, v2}, Lich;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-static {v3, v4, v1}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object v1

    invoke-virtual {v1, v2}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v1}, La47;->b()Lc47;

    move-result-object v6

    goto/16 :goto_7

    :cond_11
    instance-of v3, v2, Lu8p;

    if-eqz v3, :cond_12

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    check-cast v2, Lu8p;

    iget-object v4, v2, Lu8p;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v3, v4}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    new-instance v6, Lack;

    invoke-direct {v6, v4}, Lack;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-static {v3, v6, v1}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object v1

    invoke-virtual {v1, v4}, La47;->f(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    iget-object v2, v2, Lu8p;->b:Lru/yandex/music/data/audio/Track;

    iput-object v2, v1, La47;->g:Lru/yandex/music/data/audio/Track;

    const/4 v2, -0x1

    iput v2, v1, La47;->e:I

    invoke-virtual {v1}, La47;->b()Lc47;

    move-result-object v6

    goto/16 :goto_7

    :cond_12
    instance-of v3, v2, Ls8p;

    if-eqz v3, :cond_1a

    check-cast v2, Ls8p;

    iget-object v3, v2, Ls8p;->d:Ljava/util/ArrayList;

    iget-object v4, v2, Ls8p;->c:Lv100;

    instance-of v7, v4, Ls100;

    if-eqz v7, :cond_13

    check-cast v4, Ls100;

    goto :goto_4

    :cond_13
    move-object v4, v6

    :goto_4
    instance-of v7, v4, Lk100;

    if-eqz v7, :cond_14

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    check-cast v4, Lk100;

    iget-object v7, v4, Lk100;->a:Le27;

    iget-object v7, v7, Le27;->b:Ljava/lang/String;

    iget-object v4, v4, Lk100;->b:Lo100;

    iget-object v4, v4, Lo100;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lazr;->a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v4

    invoke-virtual {v6, v4}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object v4

    goto :goto_6

    :cond_14
    instance-of v7, v4, Lm100;

    if-eqz v7, :cond_15

    invoke-static {}, Lru/yandex/music/common/media/context/b;->e()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    check-cast v4, Lm100;

    invoke-static {v6, v4}, Lru/yandex/music/common/media/context/f;->b(Lru/yandex/music/common/media/context/PlaybackScope;Lm100;)Lru/yandex/music/common/media/context/e;

    move-result-object v4

    goto :goto_6

    :cond_15
    instance-of v7, v4, Lq100;

    if-eqz v7, :cond_16

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    check-cast v4, Lq100;

    invoke-static {v6, v4}, Lru/yandex/music/common/media/context/f;->f(Lru/yandex/music/common/media/context/PlaybackScope;Lq100;)Lru/yandex/music/common/media/context/e;

    move-result-object v4

    goto :goto_6

    :cond_16
    instance-of v7, v4, Ln100;

    if-nez v7, :cond_18

    if-nez v4, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_18
    :goto_5
    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v4

    :goto_6
    invoke-static {v4, v3, v1}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v1

    iget-object v2, v2, Ls8p;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iput-object v2, v1, La47;->g:Lru/yandex/music/data/audio/Track;

    iput v3, v1, La47;->e:I

    invoke-virtual {v1}, La47;->b()Lc47;

    move-result-object v6

    :goto_7
    if-nez v6, :cond_19

    goto :goto_8

    :cond_19
    iget-object v1, v0, Lack;->b:Ljava/lang/Object;

    check-cast v1, Lu7s;

    sget-object v2, Lgzr;->a:Ldzr;

    invoke-virtual {v1, v6, v5, v2}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object v1

    new-instance v2, Lcbl;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmt4;->q(Laf;)V

    goto :goto_8

    :cond_1a
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_1b
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfo8;

    invoke-virtual {v0}, Lfo8;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfo8;

    invoke-virtual {v0}, Lfo8;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfo8;

    iget-object v1, v0, Lfo8;->a:Lzo8;

    iget-object v1, v1, Lzo8;->s:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp8;

    if-eqz v1, :cond_21

    iget-object v0, v0, Lfo8;->b:Lbo8;

    iget-object v2, v0, Lbo8;->c:Lf4k;

    iget-object v3, v0, Lbo8;->f:Lzf7;

    instance-of v4, v1, Lep8;

    if-eqz v4, :cond_1c

    check-cast v1, Lep8;

    iget-object v0, v1, Lep8;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v1

    invoke-static {v3, v0, v1}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :cond_1c
    instance-of v4, v1, Lgp8;

    if-eqz v4, :cond_1d

    check-cast v1, Lgp8;

    iget-object v0, v1, Lgp8;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v3, v0, v1, v2}, Li4t;->e(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :cond_1d
    instance-of v2, v1, Lhp8;

    if-eqz v2, :cond_1e

    check-cast v1, Lhp8;

    iget-object v1, v1, Lhp8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Lbo8;->a(Lru/yandex/music/data/audio/Track;)V

    goto :goto_a

    :cond_1e
    instance-of v2, v1, Lip8;

    if-eqz v2, :cond_1f

    check-cast v1, Lip8;

    iget-object v1, v1, Lip8;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Lbo8;->a(Lru/yandex/music/data/audio/Track;)V

    goto :goto_a

    :cond_1f
    sget-object v0, Lfp8;->a:Lfp8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_a

    :cond_20
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_21
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkj8;

    invoke-virtual {v0}, Lkj8;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljj8;

    invoke-virtual {v0}, Ljj8;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgh8;

    iget-object v1, v0, Lgh8;->o:Ltg8;

    if-eqz v1, :cond_22

    iget-object v2, v0, Lgh8;->k:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v3, v0, Lgh8;->n:Lch8;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ltg8;->a:Ljava/lang/String;

    iget-object v1, v1, Ltg8;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lch8;->a:Lssq;

    sget-object v5, Llsq;->b:Llsq;

    invoke-virtual {v3, v2, v4, v1, v5}, Lssq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llsq;)V

    :cond_22
    invoke-virtual {v0}, Lgh8;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lla8;

    iget-object v0, v0, Lla8;->a:Lda8;

    iget-object v0, v0, Lda8;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lx48;

    iget-object v1, v0, Lx48;->r:Llp10;

    :cond_23
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz48;

    new-instance v3, Lz48;

    iget-object v7, v2, Lz48;->a:Li48;

    iget-object v8, v2, Lz48;->b:Ld48;

    instance-of v9, v8, Lb48;

    if-eqz v9, :cond_25

    check-cast v8, Lb48;

    iget v9, v8, Lb48;->a:I

    iget-object v10, v8, Lb48;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    if-ne v9, v10, :cond_24

    move v9, v4

    goto :goto_c

    :cond_24
    add-int/lit8 v9, v9, 0x1

    :goto_c
    invoke-static {v8, v9}, Lb48;->a(Lb48;I)Lb48;

    move-result-object v8

    goto :goto_d

    :cond_25
    sget-object v9, La48;->a:La48;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    const/4 v9, 0x0

    or-int/lit8 v9, v9, 0x77

    nop

    sget-object v9, Lc48;->a:Lc48;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_d

    :cond_26
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_27
    :goto_d
    iget-object v2, v2, Lz48;->c:Lo38;

    invoke-direct {v3, v7, v8, v2}, Lz48;-><init>(Li48;Ld48;Lo38;)V

    invoke-virtual {v1, v0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lr48;

    invoke-interface {v0}, Lr48;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lr48;

    invoke-interface {v0}, Lr48;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lr48;

    invoke-interface {v0}, Lr48;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v0, v0, Lg28;->d:Ln18;

    iget-object v0, v0, Ln18;->a:Lp18;

    iget-object v0, v0, Lp18;->c:Lyk3;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v0, v0, Lg28;->d:Ln18;

    iget-object v0, v0, Ln18;->a:Lp18;

    iget-object v0, v0, Lp18;->c:Lyk3;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v0, v0, Lg28;->d:Ln18;

    iget-object v0, v0, Ln18;->a:Lp18;

    iget-object v0, v0, Lp18;->c:Lyk3;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v1, v0, Lg28;->c:Lq28;

    iget-object v1, v1, Lq28;->v:Liy7;

    if-nez v1, :cond_28

    goto/16 :goto_11

    :cond_28
    iget-object v3, v0, Lg28;->f:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loy7;

    check-cast v3, Lpy7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Liy7;->d:Lky7;

    iget-object v7, v1, Liy7;->a:Lix7;

    if-nez v4, :cond_29

    :goto_f
    move-object v8, v6

    goto :goto_10

    :cond_29
    iget-object v8, v7, Lix7;->b:Ljava/lang/String;

    if-nez v8, :cond_2a

    goto :goto_f

    :cond_2a
    move-object/from16 v16, v8

    new-instance v8, Luy7;

    iget-object v9, v7, Lix7;->a:Ljava/lang/String;

    iget-object v10, v4, Lky7;->a:Ljava/lang/String;

    iget-object v11, v4, Lky7;->c:Ljava/lang/String;

    iget-object v12, v4, Lky7;->b:Ljava/lang/String;

    iget-object v13, v7, Lix7;->g:Ljava/lang/String;

    iget-object v3, v3, Lpy7;->a:Li68;

    iget-object v1, v1, Liy7;->b:Lru/yandex/music/concert/ConcertPrice;

    invoke-interface {v3, v1}, Li68;->e(Lru/yandex/music/concert/ConcertPrice;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lix7;->i:Ljava/lang/Integer;

    iget-object v1, v7, Lix7;->l:Lru/yandex/music/concert/ConcertEventInfo;

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Luy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;)V

    :goto_10
    if-nez v8, :cond_2b

    goto :goto_11

    :cond_2b
    iget-object v9, v0, Lg28;->o:Lfue;

    iget-object v11, v0, Lg28;->p:Lmgp;

    sget-object v10, Lmre;->v:Lmre;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Lg28;->d:Ln18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Lk18;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk18;

    iget-object v1, v0, Ln18;->a:Lp18;

    iget-object v3, v1, Lp18;->c:Lyk3;

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx3l;->a:Lu6w;

    filled-new-array {v3}, [Lu6w;

    move-result-object v3

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    new-instance v4, Lkpm;

    invoke-direct {v4, v0, v1, v8}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Luny;->i:Luny;

    new-instance v0, Lsny;

    sget-object v1, Ldse;->p:Ldse;

    iget-object v7, v8, Luy7;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v7}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v10, v6, v0, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v11

    new-instance v0, Lyq;

    const/16 v1, 0x19

    invoke-direct {v0, v1, v3, v8, v4}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvg7;

    const v2, -0x4982284c

    invoke-direct {v1, v0, v5, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v18, 0x38

    const-string v13, "CONCERT_INFO_DIALOG"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v1, v0, Lg28;->c:Lq28;

    iget-object v2, v1, Lq28;->v:Liy7;

    if-eqz v2, :cond_2e

    iget-object v8, v2, Liy7;->e:Ljava/lang/String;

    if-eqz v8, :cond_2e

    iget-object v9, v0, Lg28;->o:Lfue;

    iget-object v11, v0, Lg28;->p:Lmgp;

    sget-object v10, Lmre;->c:Lmre;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Lg28;->d:Ln18;

    iget-object v1, v1, Lq28;->v:Liy7;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Liy7;->a:Lix7;

    iget-object v1, v1, Lix7;->c:Ljava/lang/String;

    if-nez v1, :cond_2c

    goto :goto_13

    :cond_2c
    :goto_12
    move-object v9, v1

    goto :goto_14

    :cond_2d
    :goto_13
    const-string v1, ""

    goto :goto_12

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln18;->a:Lp18;

    iget-object v0, v0, Lp18;->c:Lyk3;

    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    new-instance v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const/16 v1, 0x18

    invoke-static {v0, v7, v6, v6, v1}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v0, v0, Lg28;->c:Lq28;

    iget-object v1, v0, Lq28;->s:Llp10;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Lq28;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v1, v0, Lg28;->c:Lq28;

    iget-object v1, v1, Lq28;->v:Liy7;

    if-eqz v1, :cond_30

    iget-object v5, v0, Lg28;->o:Lfue;

    iget-object v7, v0, Lg28;->p:Lmgp;

    sget-object v6, Lmre;->j3:Lmre;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Lg28;->d:Ln18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Liy7;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v1, :cond_2f

    goto :goto_15

    :cond_2f
    sget v2, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    iget-object v0, v0, Ln18;->a:Lp18;

    iget-object v2, v0, Lp18;->c:Lyk3;

    iget-object v7, v0, Lp18;->a:Ljava/lang/String;

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v1, v0}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lru/yandex/music/catalog/info/FullInfo;

    sget-object v9, Llz8;->f:Llz8;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, Lr99;->C(Landroid/content/Context;Lru/yandex/music/catalog/info/FullInfo;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_30
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

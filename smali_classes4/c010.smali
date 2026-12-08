.class public final Lc010;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le010;


# direct methods
.method public synthetic constructor <init>(Le010;I)V
    .locals 0

    iput p2, p0, Lc010;->a:I

    iput-object p1, p0, Lc010;->b:Le010;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lc010;->a:I

    iget-object p0, p0, Lc010;->b:Le010;

    sget-object v0, Lie40;->a:Lie40;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Leh40;

    iget-object p2, p0, Le010;->f:Lkfy;

    instance-of v1, p1, Lch40;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lch40;

    iget-object v1, p1, Lch40;->c:Ljava/util/List;

    iget-boolean v3, p1, Lch40;->d:Z

    iget-object p1, p1, Lch40;->b:Liw00;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, p2, Lkfy;->f:Ljava/lang/Object;

    check-cast v4, Lan20;

    iget-object v5, p2, Lkfy;->d:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxca;

    iget-object v6, v6, Lxca;->a:Lc9s;

    iget-object v6, v6, Lc9s;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz7s;

    invoke-static {v6}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v6, Ly7s;->a:Lq500;

    :cond_1
    const/16 v6, 0xa

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    new-instance v8, Ld32;

    invoke-direct {v8, v1, v6}, Ld32;-><init>(Ljava/util/List;I)V

    new-instance v9, Lav40;

    invoke-direct {v9, v8}, Lav40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v7, :cond_4

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->l(Lz7s;)Z

    move-result p1

    if-eq v3, p1, :cond_3

    iget-object p1, p2, Lkfy;->e:Ljava/lang/Object;

    check-cast p1, Lan20;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzr;

    check-cast p1, Lf100;

    iget-object p1, p1, Lf100;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2s;

    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-virtual {p1, p2, v0}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzr;

    check-cast p1, Lf100;

    iget-object p1, p1, Lf100;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2s;

    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    invoke-virtual {p1, p2, v0}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_3
    :goto_0
    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7s;

    invoke-virtual {p0}, Lu7s;->a()Lhzr;

    move-result-object p0

    check-cast p0, Lf100;

    iget-object p0, p0, Lf100;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p1, v7}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7s;

    sget-object v4, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt510;

    iget-object v6, v6, Lt510;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lkfy;->b:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p2, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p2

    invoke-static {v4, v5, p2}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, La47;->h(I)V

    const/4 v1, 0x5

    move v1, v1

    not-int v1, v1

    sget-object v1, Lsnx;->e:Lsnx;

    iput-object v1, p2, La47;->j:Lsnx;

    iput-boolean v7, p2, La47;->l:Z

    invoke-virtual {p2}, La47;->b()Lc47;

    move-result-object p2

    if-eqz v3, :cond_6

    sget-object v1, Lgzr;->b:Lezr;

    goto :goto_2

    :cond_6
    sget-object v1, Lgzr;->a:Ldzr;

    :goto_2
    invoke-virtual {v2, p2, v1}, Lu7s;->e(Lc47;Lgzr;)Lmt4;

    new-instance p2, Lzz00;

    invoke-direct {p2, p0, p1, v0, v7}, Lzz00;-><init>(Le010;Liw00;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p2}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    instance-of p0, p1, Ldh40;

    if-eqz p0, :cond_9

    iget-object p0, p2, Lkfy;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7s;

    iget-object p0, p0, Lu7s;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9s;

    invoke-interface {p0}, Lo9s;->b()V

    :cond_8
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v2

    :pswitch_0
    check-cast p1, Lwa10;

    iget-boolean p2, p1, Lwa10;->a:Z

    xor-int/lit8 v1, p2, 0x1

    iget-object p1, p1, Lwa10;->b:Liw00;

    new-instance v2, La010;

    invoke-direct {v2, p0, p1, v1}, La010;-><init>(Le010;Liw00;Z)V

    invoke-virtual {p0, p1, v2}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Le010;->f:Lkfy;

    iget-object p0, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzr;

    check-cast p0, Lf100;

    iget-object p0, p0, Lf100;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzr;

    check-cast p0, Lf100;

    iget-object p0, p0, Lf100;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

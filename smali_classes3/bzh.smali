.class public final Lbzh;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbzh;->b:I

    iput-object p2, p0, Lbzh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbzh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbzh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    iget v0, p0, Lbzh;->b:I

    iget-object v1, p0, Lbzh;->d:Ljava/lang/Object;

    iget-object v2, p0, Lbzh;->e:Ljava/lang/Object;

    iget-object p0, p0, Lbzh;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltzy;

    check-cast v1, Li1z;

    iget-object v0, v1, Li1z;->c:Lpxy;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_0
    check-cast p0, Ltzy;

    check-cast v1, Ly0z;

    iget-object v0, v1, Ly0z;->c:Lpxy;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    iget-object v1, p0, Lkan;->b:Lfbn;

    invoke-static {v0}, Lkan;->f(Lpxy;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    iget-object v2, p0, Lkan;->b:Lfbn;

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v4, Lw2h;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lw2h;-><init>(Lkan;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkan;->a:Lt1w;

    iget-object v2, v1, Lfbn;->A:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Lt1w;->R(Ljava/lang/String;Lru/yandex/music/data/audio/Track;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    if-eq p0, v3, :cond_3

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lfbn;->q:Lgow;

    new-instance v1, Luuy;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Luuy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lgow;->C(Lzzt;Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Ltzy;

    check-cast v1, Ls0z;

    iget-object v0, v1, Ls0z;->c:Lpxy;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_2
    check-cast p0, Lezh;

    iget-object v3, p0, Lezh;->b:Lfue;

    sget-object v4, Lmre;->F0:Lmre;

    move-object v5, v2

    check-cast v5, Lmgp;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lezh;->c:Lkpm;

    sget-object v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object v0, Lgl50;->a:Lgl50;

    invoke-static {p1, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v0, Lbny;->i:Lbny;

    sget-object v4, Lz950;->d:Lz950;

    invoke-direct {v3, v0, v4}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, Lkpm;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/z;

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->s()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const v10, 0x77702582

    rsub-int/lit8 v10, v10, 0x35

    mul-int/lit8 v10, v10, 0xf

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lru/yandex/music/data/audio/Track;)V
    .locals 4

    iget v0, p0, Lbzh;->b:I

    iget-object v1, p0, Lbzh;->e:Ljava/lang/Object;

    iget-object v2, p0, Lbzh;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbzh;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcra;->c(Lru/yandex/music/data/audio/Track;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltzy;

    check-cast v2, Li1z;

    iget-object p0, v2, Li1z;->c:Lpxy;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v3, Lkan;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltzy;

    check-cast v2, Ly0z;

    iget-object p0, v2, Ly0z;->c:Lpxy;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v3, Lkan;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltzy;

    check-cast v2, Ls0z;

    iget-object p0, v2, Ls0z;->c:Lpxy;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v3, Lkan;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 13

    iget v0, p0, Lbzh;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbzh;->e:Ljava/lang/Object;

    iget-object v3, p0, Lbzh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbzh;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltzy;

    check-cast v3, Li1z;

    iget-object v0, v3, Li1z;->c:Lpxy;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0, v2, v1}, Lkan;->i(Lru/yandex/music/data/audio/Track;Lpxy;ILity;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltzy;

    check-cast v3, Ly0z;

    iget-object v0, v3, Ly0z;->c:Lpxy;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v3, p0

    check-cast v3, Lkan;

    iget-object p0, v3, Lkan;->b:Lfbn;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lkan;->f(Lpxy;)Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_0

    new-instance v10, Lbf0;

    const/4 v8, 0x3

    move-object v6, p1

    move-object v4, v3

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lbf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    move-object v5, v6

    iget-object p1, v3, Lkan;->b:Lfbn;

    invoke-static {p1}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v6, Lbae;

    const/4 v11, 0x0

    move-object v8, v5

    move-object v9, v7

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lbae;-><init>(Lkan;Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v6, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    move v6, v5

    move-object v5, p1

    iget-object p1, v3, Lkan;->a:Lt1w;

    iget-object v1, p0, Lfbn;->A:Ljava/lang/String;

    invoke-virtual {p1, v1, v5, v7}, Lt1w;->P(Ljava/lang/String;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)Lzp30;

    move-result-object v8

    invoke-virtual {v3, v8}, Lkan;->m(Lzp30;)V

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lkan;->u(Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;Lzp30;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v12, :cond_3

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lfbn;->q:Lgow;

    const p1, 0x7f622b33

    and-int/lit8 p1, p1, 0x4c

    new-instance p1, Luuy;

    iget-object v1, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, Luuy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkns;->E(Lpxy;)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnuy;->a:Lnuy;

    invoke-virtual {p0, p1, v1, v0}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltzy;

    check-cast v3, Ls0z;

    iget-object p1, v3, Ls0z;->c:Lpxy;

    check-cast v2, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p0, Lkan;

    invoke-virtual {p0, v5, p1, v0, v3}, Lkan;->i(Lru/yandex/music/data/audio/Track;Lpxy;ILity;)V

    return-void

    :pswitch_2
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lezh;

    iget-object p1, p0, Lezh;->c:Lkpm;

    check-cast v3, Lzhh;

    check-cast v2, Lmgp;

    new-instance v0, Lfvc;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, v3, v2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v5, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqde;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lqde;->a:I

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
    .locals 10

    iget v0, p0, Lqde;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/high16 v4, 0x399b0000

    or-int/lit8 v4, v4, 0x32

    const-string v4, "no_value"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object v0, p0, Lt3f;->b:Llxs;

    invoke-virtual {v0}, Llxs;->w()V

    invoke-virtual {p0}, Lt3f;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object v0, p0, Lt3f;->b:Llxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v4, Lkxs;

    invoke-direct {v4, v3, v0, v5}, Lkxs;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lt3f;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object v0, p0, Lt3f;->b:Llxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v4, Lkxs;

    invoke-direct {v4, v1, v0, v5}, Lkxs;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lt3f;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    invoke-virtual {p0}, Lt3f;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lt3f;->c:Lobs;

    invoke-static {v0}, Lg0s;->L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lt3f;->a:Landroidx/fragment/app/s;

    const v3, 0x7f1412d3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lobs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Late;->E:Late;

    invoke-virtual {p0, v0}, Lwtm;->b(Late;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    invoke-virtual {p0}, Lt3f;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    invoke-virtual {p0}, Lt3f;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lt3f;->c:Lobs;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v2, p0, Lt3f;->a:Landroidx/fragment/app/s;

    const v3, 0x7f1412d4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lobs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Late;->D:Late;

    invoke-virtual {p0, v0}, Lwtm;->b(Late;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    invoke-virtual {p0}, Lt3f;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lt3f;->c:Lobs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lobs;->a()Lul5;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lul5;->b(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkse;->e:Lkse;

    invoke-virtual {p0, v0}, Lwtm;->s(Lkse;)V

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object v0, p0, Lt3f;->b:Llxs;

    iget-object v1, v0, Llxs;->C:Lwtm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkse;->d:Lkse;

    invoke-virtual {v1, v2}, Lwtm;->s(Lkse;)V

    invoke-virtual {v0}, Llxs;->s()Lq500;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lt3f;->c:Lobs;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v2

    sget-object v3, Lyda0;->t:Lyda0;

    invoke-static {v0, v3}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lobs;->d(Lqwr;I)Z

    :cond_4
    invoke-virtual {p0}, Lt3f;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object v0, p0, Lt3f;->b:Llxs;

    iget-object v1, v0, Llxs;->C:Lwtm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkse;->c:Lkse;

    invoke-virtual {v1, v2}, Lwtm;->s(Lkse;)V

    invoke-virtual {v0}, Llxs;->q()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lt3f;->c:Lobs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsxp;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x2

    const-class v4, Lobs;

    const-string v5, "shareTrack"

    const-string v6, "shareTrack(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/playback/api/playable/TrackPlayable$Source;)V"

    invoke-direct/range {v1 .. v8}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v1

    new-instance v1, Llbs;

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-class v4, Lobs;

    const-string v5, "shareVideoClip"

    const-string v6, "shareVideoClip(Lru/yandex/music/data/audio/VideoClip;)V"

    invoke-direct/range {v1 .. v8}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lewr;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lewr;-><init>(I)V

    new-instance v3, Le5e;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v9, v2, v1}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Llk9;->B(Lqwr;Lfyr;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lt3f;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    invoke-virtual {p0}, Lt3f;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object v0, p0, Lt3f;->b:Llxs;

    iget-object v2, v0, Llxs;->x:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lwny;->a:Lwny;

    if-ne v4, v6, :cond_6

    iget-object v0, v0, Llxs;->C:Lwtm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkse;->b:Lkse;

    invoke-virtual {v0, v4}, Lwtm;->s(Lkse;)V

    :cond_6
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwny;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_8
    sget-object v6, Lwny;->b:Lwny;

    :goto_3
    invoke-virtual {v2, v5, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lt3f;->m:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lrxl;

    if-eqz v2, :cond_9

    check-cast v0, Lrxl;

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_a

    sget-object v2, Lbxl;->b:Lbxl;

    invoke-static {v0, v2, v3, v1}, Lrxl;->a(Lrxl;Lbxl;ZI)Lrxl;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    iget-object p0, p0, Lwtm;->j:Ljava/lang/Object;

    check-cast p0, Lz3e;

    invoke-virtual {p0}, Lz3e;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Li17;

    iget-object p0, p0, Li17;->e:Lwi6;

    invoke-virtual {p0}, Lwi6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->k:Lw4t;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lw4t;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuu;

    goto :goto_6

    :cond_b
    move-object p0, v5

    :goto_6
    instance-of v0, p0, Lytu;

    if-eqz v0, :cond_c

    sget-object v5, Lae50;->b:Lae50;

    goto :goto_7

    :cond_c
    instance-of v0, p0, Lztu;

    if-eqz v0, :cond_d

    sget-object v5, Lae50;->c:Lae50;

    goto :goto_7

    :cond_d
    instance-of v0, p0, Lxtu;

    if-eqz v0, :cond_e

    sget-object v5, Lae50;->e:Lae50;

    goto :goto_7

    :cond_e
    instance-of v0, p0, Lauu;

    if-eqz v0, :cond_f

    sget-object v5, Lae50;->d:Lae50;

    goto :goto_7

    :cond_f
    if-nez p0, :cond_10

    sget-object v5, Lae50;->f:Lae50;

    goto :goto_7

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v5

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->e:Lvl0;

    invoke-virtual {p0}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    move-object v4, p0

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->j:Lhm9;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldlt;

    if-eqz p0, :cond_13

    iget-object p0, p0, Ldlt;->b:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, p0

    :cond_13
    :goto_9
    return-object v4

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->j:Lhm9;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldlt;

    if-eqz p0, :cond_15

    iget-object p0, p0, Ldlt;->a:Ljava/lang/String;

    if-nez p0, :cond_14

    goto :goto_a

    :cond_14
    move-object v4, p0

    :cond_15
    :goto_a
    return-object v4

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->k:Lw4t;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lw4t;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuu;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lbuu;->a()Lwtu;

    move-result-object p0

    if-eqz p0, :cond_16

    iget-wide v0, p0, Lwtu;->a:D

    goto :goto_b

    :cond_16
    const-wide/16 v0, 0x0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->k:Lw4t;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lw4t;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuu;

    goto :goto_c

    :cond_17
    move-object p0, v5

    :goto_c
    instance-of v0, p0, Lytu;

    if-eqz v0, :cond_18

    sget-object v5, Lnwe;->d:Lnwe;

    goto :goto_d

    :cond_18
    instance-of v0, p0, Lztu;

    if-eqz v0, :cond_19

    sget-object v5, Lnwe;->c:Lnwe;

    goto :goto_d

    :cond_19
    instance-of v0, p0, Lxtu;

    if-eqz v0, :cond_1a

    sget-object v5, Lnwe;->d:Lnwe;

    goto :goto_d

    :cond_1a
    instance-of v0, p0, Lauu;

    if-eqz v0, :cond_1b

    sget-object v5, Lnwe;->b:Lnwe;

    goto :goto_d

    :cond_1b
    if-nez p0, :cond_1c

    sget-object v5, Lnwe;->e:Lnwe;

    goto :goto_d

    :cond_1c
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v5

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->e:Lvl0;

    invoke-virtual {p0}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v4, p0

    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->j:Lhm9;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldlt;

    if-eqz p0, :cond_1f

    iget-object p0, p0, Ldlt;->b:Ljava/lang/String;

    if-nez p0, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v4, p0

    :cond_1f
    :goto_f
    return-object v4

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyue;

    iget-object p0, p0, Lyue;->j:Lhm9;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldlt;

    if-eqz p0, :cond_21

    iget-object p0, p0, Ldlt;->a:Ljava/lang/String;

    if-nez p0, :cond_20

    goto :goto_10

    :cond_20
    move-object v4, p0

    :cond_21
    :goto_10
    return-object v4

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldme;

    iget-object v0, p0, Ldme;->t:Lguq;

    iget-object v0, v0, Lguq;->g:Leuq;

    if-eqz v0, :cond_22

    invoke-virtual {p0, v0}, Ldme;->q(Leuq;)V

    :cond_22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldme;

    iget-object v0, p0, Ldme;->t:Lguq;

    iget-object v0, v0, Lguq;->f:Leuq;

    if-eqz v0, :cond_23

    invoke-virtual {p0, v0}, Ldme;->q(Leuq;)V

    :cond_23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldme;

    iget-object p0, p0, Ldme;->r:La06;

    invoke-virtual {p0}, La06;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luhe;

    iget-object v0, p0, Luhe;->a:Lrpf;

    iget-object v1, p0, Luhe;->i:Llp10;

    new-instance v2, Lvbd;

    iget-object v4, p0, Luhe;->b:Lyhe;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x1

    const-class v5, Lyhe;

    const-string v6, "onFilterItemClick"

    const-string v7, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luhe;

    iget-object p0, p0, Luhe;->c:Lphe;

    iget-object p0, p0, Lphe;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->b:Luty;

    sget-object v1, Liuy;->q:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luhe;

    iget-object p0, p0, Luhe;->d:Lqv9;

    invoke-virtual {p0}, Lqv9;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltf60;

    invoke-virtual {p0}, Ltf60;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzal;

    check-cast p0, Lbbl;

    iget-object p0, p0, Lbbl;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    invoke-virtual {p0}, Ldfg;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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

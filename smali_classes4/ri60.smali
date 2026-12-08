.class public final synthetic Lri60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lri60;->a:I

    iput-object p2, p0, Lri60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lri60;->a:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lri60;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcl40;

    iget-object p0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfzm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lezm;

    iget-object p0, p0, Lfzm;->a:Liv30;

    invoke-direct {v0, p0}, Lezm;-><init>(Liv30;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lsi70;

    iget-object v0, p0, Lsi70;->f:Ljava/lang/Object;

    check-cast v0, Lkj70;

    iget-object v0, v0, Lkj70;->l:Ljj70;

    iget-object p0, p0, Lsi70;->j:Ljava/lang/Object;

    check-cast p0, Lt1w;

    iget-object v0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast v0, Le7w;

    const-string v1, "on cookie used"

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v2, "SmartCookieRefresh"

    invoke-interface {v0, v2, v1}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Lc310;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk30;

    invoke-virtual {v0, p0}, Lc310;->b(Lqk30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lxf70;

    iget-object p0, p0, Lxf70;->m:Lff70;

    new-instance v0, Lye70;

    const-string v1, "script_error"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v2, v3}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lff70;->a(Lef70;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lhp70;

    iget-object p0, p0, Lhp70;->t:Ldw70;

    invoke-interface {p0}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lhzx;

    iget-object p0, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p0, Lxpp;

    iput-boolean v3, p0, Lxpp;->h:Z

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_4
    check-cast p0, La870;

    iget-object p0, p0, La870;->a:Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lb770;

    iget-object v0, p0, Lb770;->a:Lfro;

    new-instance v3, Lkn60;

    const/16 p0, 0x1c

    invoke-direct {v3, p0}, Lkn60;-><init>(I)V

    new-instance v4, Lxl60;

    const/16 p0, 0xd

    invoke-direct {v4, p0}, Lxl60;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x13

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    return-object p0

    :pswitch_6
    check-cast p0, Lt570;

    new-instance v0, Lr570;

    invoke-direct {v0, p0}, Lr570;-><init>(Lt570;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lh570;

    iget-object p0, p0, Lh570;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lgv9;

    iget-object v0, p0, Lgv9;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ll370;

    iget-object v5, v2, Ll370;->d:Ljava/util/List;

    iget-object p0, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast p0, Lu370;

    iget-object v6, p0, Lu370;->b:Lq370;

    iget-object p0, v2, Ll370;->e:Lm370;

    if-eqz p0, :cond_0

    new-instance v0, Lv670;

    invoke-direct {v0, p0}, Lv670;-><init>(Lm370;)V

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lw670;->a:Lw670;

    goto :goto_0

    :goto_1
    new-instance v1, Lr770;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lr770;-><init>(Ll370;Lg370;Lx670;Ljava/util/List;Lq370;)V

    return-object v1

    :pswitch_9
    check-cast p0, Lh070;

    iget-object p0, p0, Lh070;->a:Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr470;

    return-object p0

    :pswitch_a
    check-cast p0, Lbmh;

    invoke-interface {p0, v1}, Lbmh;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lp420;

    new-instance v0, Lvy60;

    invoke-direct {v0, p0}, Lvy60;-><init>(Lp420;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lby60;

    iget-object p0, p0, Lby60;->c:Lrx60;

    iget-boolean p0, p0, Lrx60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lsx60;

    new-instance v0, Lux60;

    iget-object p0, p0, Lsx60;->a:Lg4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltx60;

    invoke-direct {v1, p0, v3}, Ltx60;-><init>(Lg4w;I)V

    invoke-virtual {v0, v1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lqw60;

    new-instance v0, Lpw60;

    invoke-direct {v0, p0}, Lpw60;-><init>(Lqw60;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lqxd;

    return-object p0

    :pswitch_10
    check-cast p0, Lkw60;

    iget-object p0, p0, Lkw60;->g:Lhw60;

    return-object p0

    :pswitch_11
    check-cast p0, Lwv60;

    iget-object p0, p0, Lwv60;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty60;

    invoke-virtual {p0}, Lty60;->a()Lsy60;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lsv60;

    iget-object p0, p0, Lsv60;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc7;

    check-cast p0, Lk67;

    iget-object p0, p0, Lk67;->b:Lq6x;

    new-instance v0, Lkn60;

    const/high16 v1, 0x44a0000

    shl-int/lit8 v1, v1, 0x3d

    neg-int v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkn60;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lzu60;

    iget-object p0, p0, Lzu60;->j:Ljz60;

    return-object p0

    :pswitch_14
    check-cast p0, Lqb60;

    iget-object p0, p0, Lqb60;->a:Ls3z;

    return-object p0

    :pswitch_15
    check-cast p0, Lso60;

    iget-object v0, p0, Lso60;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1
    :goto_2
    if-ge v3, v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Laid;

    iget-object v5, v5, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-boolean v6, p0, Lso60;->b:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v5, v2

    :cond_3
    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1

    :pswitch_16
    check-cast p0, Lope;

    new-instance v0, Lyn60;

    invoke-direct {v0, p0}, Lyn60;-><init>(Lope;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lzn60;

    iget-object p0, p0, Lzn60;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxnp;

    iget-object p0, p0, Lxnp;->d:Llp10;

    new-instance v0, Lkn60;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkn60;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lve60;

    new-instance v0, Lpn60;

    invoke-direct {v0, p0}, Lpn60;-><init>(Lve60;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lgn60;

    new-instance v0, Lin60;

    iget-object p0, p0, Lgn60;->a:Lt0q;

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lte40;

    invoke-direct {v3, v2, p0, v1}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lhs60;

    iget-object p0, p0, Lhs60;->a:Ls3z;

    return-object p0

    :pswitch_1b
    check-cast p0, Lpk60;

    iget-object v0, p0, Lpk60;->b:Landroid/opengl/GLSurfaceView;

    iget p0, p0, Lpk60;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lxi60;

    iget-object p0, p0, Lxi60;->a:Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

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

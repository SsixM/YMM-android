.class public final synthetic Lcg70;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x16

    iput v0, p0, Lcg70;->a:I

    const v7, 0x1613d53f

    const-string v7, "widgetEntityOldFrom(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ljava/lang/String;"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lh480;

    sget-object v5, Lh480;->a:Lh480;

    const-string v6, "widgetEntityOldFrom"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lcg70;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Le590;)V
    .locals 8

    const/16 v0, 0x19

    iput v0, p0, Lcg70;->a:I

    const/16 v7, 0x6c27

    or-int/lit16 v7, v7, 0x17cf

    const/4 v7, 0x0

    const-string v7, "requestChangeVolume(Lcom/yandex/music/shared/ynison/api/model/remote/YnisonRemoteVolume;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Le590;

    const-string v6, "requestChangeVolume"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcg70;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string v7, "WebPaymentWidgetContractImpl"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/j3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->h:Lbcj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbcj;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/e3;

    iget v0, v0, Lru/kinopoisk/sdk/easylogin/internal/e3;->d:I

    invoke-static {v0, p1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Ll6o;

    if-lt p1, v3, :cond_3

    :cond_1
    move-object p1, v4

    check-cast p1, Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/e3;

    invoke-static {v3, v0, v8, v2}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a(Lru/kinopoisk/sdk/easylogin/internal/e3;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)Lru/kinopoisk/sdk/easylogin/internal/e3;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->h:Lbcj;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lbcj;->x()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/k3;

    invoke-direct {v1, p0, v0, v8}, Lru/kinopoisk/sdk/easylogin/internal/k3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v8, v8, v1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->h:Lbcj;

    goto :goto_0

    :cond_3
    move-object p0, v4

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/e3;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/Nc;->a:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    invoke-static {v2, v0, v3, v1}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a(Lru/kinopoisk/sdk/easylogin/internal/e3;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)Lru/kinopoisk/sdk/easylogin/internal/e3;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lctm;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbtm;

    iput-object p1, p0, Lbtm;->c:Lctm;

    invoke-virtual {p0}, Lbtm;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lwh90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwh90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwh90;->a:Lcf90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    iget-object p1, p1, Lwh90;->a:Lcf90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzg90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le590;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le590;->c:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Le590;->F:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg90;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lvg90;->a()Lke90;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lke90;->c:Lje90;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lje90;->j:Z

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v8

    :goto_1
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lzg90;->b:Lyg90;

    iget-boolean v2, v1, Lyg90;->c:Z

    if-eqz v2, :cond_7

    move-object p1, v8

    goto :goto_2

    :cond_7
    iget p1, p1, Lzg90;->a:I

    int-to-double v2, p1

    iget-object p1, v1, Lyg90;->b:Lb66;

    sget-object v1, Lmm2;->a:Lb66;

    invoke-static {v2, v3, p1, v1}, Lg0s;->G(DLd66;Ld66;)Ljava/lang/Double;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object p1, p0, Le590;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh90;

    iget-object v3, p1, Lvh90;->a:Lt56;

    invoke-interface {v3}, Lt56;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lvh90;->a(J)Lf550;

    move-result-object p1

    invoke-static {}, Lara;->k()Lxqa;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lxqa;->d(D)V

    invoke-virtual {v3, p1}, Lxqa;->c(Lf550;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lara;

    invoke-virtual {p0}, Le590;->a()Lc190;

    move-result-object p0

    new-instance v1, Lj550;

    iget-object v0, v0, Lje90;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lj550;-><init>(Ljava/lang/String;Lara;)V

    check-cast p0, Ln790;

    iget-object p1, p0, Ln790;->n:Law8;

    new-instance v0, Ljg80;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, v8, v2}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v8, v8, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lyq8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbg80;

    iput-boolean v4, p0, Lbg80;->c:Z

    iget-object v0, p0, Lbg80;->j:Llp10;

    iget-object v1, p0, Lbg80;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh80;

    iget-object v1, v1, Lyh80;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh80;

    invoke-virtual {v1, p1}, Lxh80;->a(Lyq8;)Lwh80;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p1, Lxq8;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lbg80;->b:Lfue;

    invoke-static {v1, v5, v3}, Lfue;->h(Lfue;II)V

    goto :goto_4

    :cond_9
    instance-of v1, p1, Lwq8;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lbg80;->a:Lvf80;

    iget-object v1, v1, Lvf80;->a:Lf4k;

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    const-string v2, "Block load error["

    const-string v3, "]"

    invoke-static {v2, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Skeleton:WizardEntryBlock"

    invoke-static {v6, v2, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v1, p0, Lbg80;->d:Ldky;

    if-eqz v1, :cond_c

    iget-object p0, p0, Lbg80;->a:Lvf80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    new-instance p1, Lic4;

    invoke-direct {p1, p0}, Lic4;-><init>(Lt3k;)V

    goto :goto_5

    :cond_a
    instance-of v0, p1, Lwq8;

    if-eqz v0, :cond_b

    new-instance v0, Lhc4;

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, p0}, Lhc4;-><init>(Lt3k;)V

    move-object p1, v0

    :goto_5
    invoke-virtual {v1, p1}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v8

    :pswitch_4
    check-cast p1, Lgx40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf880;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf880;->a:Lm880;

    iget-object p0, p0, Lm880;->k:Lmu30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Le880;

    iget-object p0, p0, Le880;->a:Lw700;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f

    if-ne p1, v5, :cond_e

    sget-object p1, Lv700;->d:Lv700;

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_f
    sget-object p1, Lv700;->c:Lv700;

    :goto_8
    iget-object v0, p0, Lw700;->b:Lsm8;

    new-instance v2, Lo300;

    invoke-direct {v2, p0, p1, v8, v1}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_5
    check-cast p1, Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lh480;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz p0, :cond_10

    const-string v8, "mobile-home-album-default"

    goto :goto_a

    :cond_10
    instance-of p0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_11

    const-string v8, "mobile-home-artist-default"

    goto :goto_a

    :cond_11
    instance-of p0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p0, :cond_12

    const-string v8, "mobile-home-playlist-default"

    goto :goto_a

    :cond_12
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v8

    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, p1}, Lqx70;->m(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lleo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0, p1}, Ldn70;->l(Lleo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lrqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0, p1}, Ldn70;->k(Lrqq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lcgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkn70;

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0, p1}, Ldn70;->e(Lcgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lcgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkn70;

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0, p1}, Ldn70;->e(Lcgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lur2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lox10;

    invoke-virtual {p0, p1}, Lql3;->e(Lur2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lcgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkn70;

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Ldn70;

    invoke-interface {p0, p1}, Ldn70;->e(Lcgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lml70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle open uri message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p0, p0, Lfl70;->k:Ldl70;

    iget-object v0, p1, Lml70;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lml70;->b:Z

    invoke-interface {p0, v0, p1}, Ldl70;->j(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lll70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle need auth message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object p0, p0, Lfl70;->k:Ldl70;

    invoke-interface {p0}, Ldl70;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljl70;->a:Ljava/lang/String;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const/16 v3, 0x21

    const/high16 v4, 0x6a130000

    const-string v4, "Unexpected error on web side: code="

    if-eqz v2, :cond_15

    invoke-static {v3, v4, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object p0, p0, Lfl70;->k:Ldl70;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ldl70;->u(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lil70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle close message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object p0, p0, Lfl70;->k:Ldl70;

    invoke-interface {p0}, Ldl70;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lrl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle yb open card success message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object p0, p0, Lfl70;->k:Ldl70;

    iget-object p1, p1, Lrl70;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ldl70;->p(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lpl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle success message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object p0, p0, Lfl70;->k:Ldl70;

    invoke-interface {p0}, Ldl70;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lnl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle send analytic event message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, Lfl70;->k:Ldl70;

    iget-object v0, p1, Lnl70;->a:Ljava/lang/String;

    iget-object p1, p1, Lnl70;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ldl70;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lkl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle loaded message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object p1, p0, Lfl70;->q:Lkd20;

    invoke-static {p1}, Lwt0;->t(Lbcj;)V

    iget-object p0, p0, Lfl70;->f:Ldu70;

    invoke-virtual {p0}, Ldu70;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lol70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle started message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object p1, p0, Lfl70;->q:Lkd20;

    invoke-static {p1}, Lwt0;->t(Lbcj;)V

    iget-object p1, p0, Lfl70;->r:Lsm8;

    iget-wide v1, p0, Lfl70;->i:J

    new-instance v3, Ly010;

    const/16 v0, 0xe

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v0}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lok5;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lok5;-><init>(JLthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lql70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfl70;

    iget-object v0, p0, Lfl70;->j:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handle unknown message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Lfl70;->p:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lfl70;->l:Lywe;

    iget-object p1, p1, Lql70;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lywe;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lybk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwj70;

    iget-object v0, p0, Lwj70;->N:Llb3;

    invoke-virtual {p0}, Lwj70;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1f

    instance-of v2, v1, Lzf7;

    if-eqz v2, :cond_1e

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    goto :goto_c

    :cond_1e
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_1f
    :goto_c
    check-cast v8, Lzf7;

    if-nez v8, :cond_21

    invoke-static {}, Ldf2;->a()Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_d

    :cond_20
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Fail to find activity"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v8}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lssp;->a(Lybk;Lnsp;)V

    iget-object p1, p0, Lwj70;->x:Lan20;

    invoke-virtual {p1}, Lan20;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Lwj70;->b()Lmk70;

    move-result-object p0

    check-cast p0, Lxs20;

    iget-object p0, p0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    if-eqz p0, :cond_22

    move v4, v5

    :cond_22
    invoke-virtual {v0, v4}, Lnsp;->setEnabled(Z)V

    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ljg70;

    iget-object v0, p0, Ljg70;->t:Lg4w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lg4w;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf70;

    if-nez v1, :cond_23

    goto :goto_e

    :cond_23
    iget-object v1, v1, Lwf70;->a:Lkd20;

    invoke-virtual {v1, v8}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Lg4w;->c:Ljava/lang/Object;

    check-cast v0, Lff70;

    new-instance v1, Laf70;

    invoke-direct {v1, p1, v5}, Laf70;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lff70;->a(Lef70;)V

    :goto_e
    iget-object v0, p0, Ljg70;->l:Le5e;

    sget-object v1, Lvb70;->b:Lvb70;

    invoke-virtual {v0, p1, v1}, Le5e;->K(Ljava/lang/String;Lvb70;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Ljg70;->h:Lff70;

    new-instance v0, Laf70;

    invoke-direct {v0, p1, v4}, Laf70;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Lff70;->a(Lef70;)V

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lle70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ljg70;

    iget-object v0, p0, Ljg70;->d:Ltf70;

    instance-of v1, p1, Lje70;

    if-eqz v1, :cond_25

    move-object v1, p1

    check-cast v1, Lje70;

    goto :goto_f

    :cond_25
    move-object v1, v8

    :goto_f
    if-eqz v1, :cond_32

    iget-object v1, v1, Lje70;->a:Ljava/util/Map;

    if-nez v1, :cond_26

    goto/16 :goto_16

    :cond_26
    sget-object v7, Ljg70;->C:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lle70;

    if-nez v10, :cond_28

    goto :goto_10

    :cond_28
    instance-of v11, v10, Lke70;

    if-eqz v11, :cond_29

    check-cast v10, Lke70;

    goto :goto_11

    :cond_29
    move-object v10, v8

    :goto_11
    if-eqz v10, :cond_30

    iget-object v10, v10, Lke70;->a:Ljava/lang/String;

    if-eqz v10, :cond_30

    new-array v11, v5, [C

    const/16 v12, 0x2e

    aput-char v12, v11, v4

    invoke-static {v10, v11, v4, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v6, :cond_2b

    :cond_2a
    :goto_12
    move-object v10, v8

    goto :goto_15

    :cond_2b
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v4

    :cond_2e
    if-ge v12, v10, :cond_2f

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gez v13, :cond_2e

    goto :goto_12

    :cond_2f
    :goto_14
    new-instance v10, Luf70;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v10, v12, v13, v11}, Luf70;-><init>(III)V

    :goto_15
    if-eqz v10, :cond_30

    iget-object v11, v0, Ltf70;->a:Luf70;

    invoke-virtual {v10, v11}, Luf70;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    iget-object v11, p0, Ljg70;->h:Lff70;

    new-instance v12, Ldf70;

    iget-object v13, v0, Ltf70;->a:Luf70;

    invoke-virtual {v13}, Luf70;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Luf70;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v9, v13, v10}, Ldf70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Lff70;->a(Lef70;)V

    goto/16 :goto_10

    :cond_30
    new-instance v0, Lgd70;

    invoke-static {p1}, Lgc9;->X(Lle70;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid protocol version in "

    invoke-static {v2, v9}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_31
    move-object v0, v8

    goto :goto_17

    :cond_32
    :goto_16
    new-instance v0, Lgd70;

    invoke-static {p1}, Lgc9;->X(Lle70;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "session:open payload must be an object"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    if-eqz v0, :cond_33

    invoke-virtual {p0, v0}, Ljg70;->e(Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_33
    iget-object p1, p0, Ljg70;->p:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg70;

    sget-object v0, Lmg70;->a:Lmg70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, Lsg70;->a:Lsg70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_18

    :cond_34
    instance-of v0, p1, Lqg70;

    if-eqz v0, :cond_35

    iget-boolean p1, p0, Ljg70;->y:Z

    if-eqz p1, :cond_39

    iput-boolean v4, p0, Ljg70;->y:Z

    invoke-virtual {p0}, Ljg70;->f()V

    goto :goto_19

    :cond_35
    sget-object v0, Lrg70;->a:Lrg70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iput-boolean v5, p0, Ljg70;->x:Z

    goto :goto_19

    :cond_36
    sget-object p0, Log70;->a:Log70;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    instance-of p0, p1, Lpg70;

    if-nez p0, :cond_39

    sget-object p0, Lng70;->a:Lng70;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_19

    :cond_37
    invoke-static {}, Lsej;->d()V

    goto :goto_1a

    :cond_38
    :goto_18
    iput-boolean v4, p0, Ljg70;->x:Z

    iput-boolean v4, p0, Ljg70;->y:Z

    invoke-virtual {p0}, Ljg70;->f()V

    :cond_39
    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lc87;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhz0;Ljava/lang/String;Landroid/net/Network;)V
    .locals 0

    const p1, 0x43bae5e9

    and-int/lit8 p1, p1, 0x1

    const/16 p1, 0xe

    iput p1, p0, Lc87;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc87;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc87;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc87;->a:I

    iput-object p1, p0, Lc87;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc87;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Lc87;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lv02;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lj12;

    iget-object v0, v0, Lj12;->a:Lyoi;

    iget-object v0, v0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lv02;->c:Lfue;

    sget-object v7, Lmre;->x:Lmre;

    invoke-static {v0, v5}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v1, Lv02;->b:Lt02;

    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v1, v1, Lt02;->a:Landroid/content/Context;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->j()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-static {v1, v0, v2}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Ld62;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lrg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ld62;->e:Lfue;

    iget-object v4, v0, Lrg;->c:Ljava/lang/String;

    invoke-static {v0}, Lzn9;->k(Lrg;)Lmgp;

    move-result-object v5

    invoke-static {v3, v4, v5, v6, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v1, v1, Ld62;->f:Lj52;

    iget-boolean v0, v0, Lrg;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj52;->a:Ll52;

    iget-object v1, v1, Ll52;->b:Lyk3;

    invoke-static {v1, v4, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Loy1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lzy1;

    iget-object v0, v0, Lzy1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Loy1;->b:Lfue;

    iget-object v5, v1, Loy1;->a:Lty1;

    iget-object v5, v5, Lty1;->h:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz1;

    invoke-interface {v5}, Laz1;->a()Lmgp;

    move-result-object v5

    invoke-static {v3, v0, v5, v6, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v1, v1, Loy1;->c:Lny1;

    iget-object v1, v1, Lny1;->b:Landroid/content/Context;

    invoke-static {v1, v0, v4}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lczn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lx7k;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Ln810;

    invoke-virtual {v1}, Lx7k;->h()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lx7k;->i()I

    move-result v1

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lq3k;

    new-instance v2, Lkhc;

    invoke-direct {v2, v1, v0}, Lkhc;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lq3k;)V

    new-instance v0, Lax1;

    invoke-direct {v0, v2}, Lax1;-><init>(Lkhc;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lvn1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lhue;

    new-instance v2, Lxn1;

    new-instance v3, Lao1;

    invoke-direct {v3, v5, v1}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const v6, -0x1cd7b6dc

    invoke-direct {v5, v3, v4, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1, v0, v5}, Lxn1;-><init>(Lvn1;Lhue;Lvg7;)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lem1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Ljt10;

    new-instance v2, Lp7s;

    iget-object v1, v1, Lem1;->c:Lbk4;

    iget-object v1, v1, Lbk4;->b:Luny;

    sget-object v5, Lese;->f:Lese;

    new-instance v7, Lwce;

    invoke-direct {v7, v5, v4, v3, v4}, Lwce;-><init>(Lese;III)V

    sget-object v9, Ldse;->j:Ldse;

    invoke-virtual {v0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lmgp;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v2, v1, v7, v8, v6}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Llo0;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lxv1;

    new-instance v2, Lfm1;

    iget-object v1, v1, Llo0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140564

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxv1;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :cond_1
    invoke-direct {v2, v1, v6}, Lfm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lul1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lh52;

    new-instance v2, Lok1;

    iget-object v1, v1, Lul1;->a:Lps00;

    invoke-direct {v2, v1, v0}, Lok1;-><init>(Lps00;Lh52;)V

    return-object v2

    :pswitch_a
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lrl1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lnp00;

    new-instance v2, Lo94;

    new-instance v3, Lqb4;

    new-instance v4, Lql1;

    invoke-direct {v4}, Lql1;-><init>()V

    iget-object v1, v1, Lrl1;->a:Luny;

    iget-object v1, v1, Luny;->d:Lvny;

    iget-object v1, v1, Lvny;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v1, v6}, Lqb4;-><init>(Lt3k;ILjava/lang/String;Lrb4;)V

    invoke-direct {v2, v3, v0}, Lo94;-><init>(Lqb4;Lnp00;)V

    return-object v2

    :pswitch_b
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lrl1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v2, Lswe;

    iget-object v1, v1, Lrl1;->a:Luny;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v0, v6, v3}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Ldk1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lrk1;

    iget-object v0, v0, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Ldk1;->c:Lfue;

    sget-object v7, Lmre;->b:Lmre;

    invoke-static {v0, v5}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v1, Ldk1;->b:Lkpm;

    iget-object v2, v1, Lkpm;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/z;

    new-instance v3, Lbvu;

    iget-object v4, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v3, v4}, Lbvu;-><init>(Landroid/app/Activity;)V

    iget-object v1, v1, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Lc460;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lhkg;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhkg;

    invoke-static {v2, v0, v3, v1, v4}, Ldw1;->a(Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbvu;Lc460;Lhkg;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lto5;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Network;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lz90;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lnb0;

    iget-object v0, v0, Lnb0;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lz90;->f:Lmgo;

    new-instance v3, Lea0;

    iget-object v1, v1, Lz90;->b:Lac0;

    iget-object v1, v1, Lac0;->B:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob0;

    invoke-static {v1}, Lz90;->a(Lob0;)Lru/yandex/music/data/audio/Album;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v6

    :cond_4
    invoke-direct {v3, v0, v6}, Lea0;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/Album$a;)V

    invoke-virtual {v2, v3}, Lmgo;->a(Lee90;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lz90;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Ln20;

    iget-object v1, v1, Lz90;->b:Lac0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v4, Lsb0;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v6, v5}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v0, Ln20;->a:Lp20;

    iget-object v1, v0, Lp20;->r:Lkl0;

    iget-boolean v2, v0, Lp20;->t:Z

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lp20;->q:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, v0, Lp20;->p:Ln32;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2, v1}, Ln32;->d(Ljava/lang/String;Lkl0;)V

    :cond_6
    iget-object v0, v0, Lp20;->p:Ln32;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, Ln32;->b(Ljava/lang/String;Lkl0;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lbzn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lvy;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Ljt10;

    new-instance v2, Lp7s;

    iget-object v1, v1, Lvy;->c:Lbk4;

    iget-object v1, v1, Lbk4;->b:Luny;

    sget-object v5, Lese;->f:Lese;

    new-instance v7, Lwce;

    invoke-direct {v7, v5, v4, v3, v4}, Lwce;-><init>(Lese;III)V

    sget-object v9, Ldse;->j:Ldse;

    invoke-virtual {v0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lmgp;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v2, v1, v7, v8, v6}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lny;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v2, v1, Lny;->s:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/common/media/context/f;

    iget-object v1, v1, Lny;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lru/yandex/music/common/media/context/f;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lzp60;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lgc60;

    invoke-interface {v1, v0}, Lzp60;->c(Lgc60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lyr;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lks;

    check-cast v0, Ljs;

    iget-object v2, v0, Ljs;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Ljs;->d:Lzos;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmre;->u3:Lmre;

    if-eqz v0, :cond_8

    new-instance v6, Lgqs;

    iget-object v4, v0, Lzos;->a:Lfqs;

    invoke-virtual {v4}, Lfqs;->c()Lsny;

    move-result-object v4

    invoke-static {v4}, Lwn9;->y(Lsny;)Lmgp;

    move-result-object v4

    invoke-direct {v6, v0, v4}, Lgqs;-><init>(Lzos;Lmgp;)V

    :cond_8
    invoke-virtual {v1, v3, v6}, Lyr;->a(Lmre;Lgqs;)V

    iget-object v0, v1, Lyr;->b:Lkpm;

    new-instance v1, La5a;

    iget-object v3, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzq;

    new-array v4, v5, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    iget-object v0, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    invoke-direct {v1, v3, v4, v0}, La5a;-><init>(Lzq;Lkc1;Landroidx/fragment/app/z;)V

    invoke-virtual {v1, v2}, La5a;->L(Lru/yandex/music/data/audio/Track;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lg4t;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lgvc;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v2, Lkix;

    invoke-virtual {v1}, Lgvc;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh;

    invoke-direct {v2, v1, v0}, Lkix;-><init>(Lxh;Lsm8;)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lwg;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lwg;->a:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxf20;->a:Lxf20;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Ldks;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Lhue;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lnf;

    new-instance v2, Lrf;

    new-instance v5, Lj3;

    invoke-direct {v5, v3, v0}, Lj3;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lvg7;

    const v6, -0x41237f3

    invoke-direct {v3, v5, v4, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1, v3, v0}, Lrf;-><init>(Lhue;Lvg7;Lnf;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Lpb;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lc87;->b:Ljava/lang/Object;

    check-cast v1, Le87;

    iget-object v0, v0, Lc87;->c:Ljava/lang/Object;

    check-cast v0, Ll6o;

    iget-object v2, v1, Le87;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/bdui/trigger/cache/a;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, Lz77;

    iget-object v0, v0, Lz77;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Le87;->a:Lg87;

    invoke-virtual {v9}, Lg87;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly77;

    iget-wide v8, v3, Ly77;->a:J

    iget-object v3, v3, Ly77;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu77;

    instance-of v13, v12, Lu67;

    if-eqz v13, :cond_f

    check-cast v12, Lu67;

    new-instance v13, Lm05;

    iget-object v14, v12, Lu67;->a:Ljava/lang/String;

    iget-object v15, v12, Lu67;->b:Ljava/lang/String;

    iget-object v5, v12, Lu67;->c:Ln77;

    invoke-static {v5}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b(Ln77;)Lr05;

    move-result-object v5

    iget-object v12, v12, Lu67;->d:Lt67;

    new-instance v16, Lm05$a;

    iget-object v6, v12, Lt67;->a:Ljava/lang/String;

    iget-object v11, v12, Lt67;->b:Ljava/lang/String;

    iget-object v4, v12, Lt67;->c:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, Lt67;->d:Ls67;

    if-eqz v1, :cond_b

    move-object/from16 v17, v1

    new-instance v1, Lm05$a$c;

    move-object/from16 v25, v3

    invoke-virtual/range {v17 .. v17}, Ls67;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v17}, Ls67;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v6

    invoke-virtual/range {v17 .. v17}, Ls67;->a()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v11

    invoke-virtual/range {v17 .. v17}, Ls67;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v3, v4, v6, v11}, Lm05$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    const/4 v1, 0x0

    :goto_5
    iget-object v3, v12, Lt67;->e:Ls67;

    if-eqz v3, :cond_c

    new-instance v4, Lm05$a$c;

    invoke-virtual {v3}, Ls67;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ls67;->c()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v1

    invoke-virtual {v3}, Ls67;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ls67;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v6, v11, v1, v3}, Lm05$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v4

    goto :goto_6

    :cond_c
    move-object/from16 v17, v1

    const/16 v21, 0x0

    :goto_6
    iget-object v1, v12, Lt67;->f:Lq67;

    if-eqz v1, :cond_d

    new-instance v3, Lm05$a$a;

    iget-object v4, v1, Lq67;->a:Ljava/lang/String;

    iget-object v1, v1, Lq67;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lm05$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v3

    goto :goto_7

    :cond_d
    const/16 v22, 0x0

    :goto_7
    iget-object v1, v12, Lt67;->g:Lr67;

    if-eqz v1, :cond_e

    new-instance v3, Lm05$a$b;

    iget-object v1, v1, Lr67;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Lm05$a$b;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v3

    goto :goto_8

    :cond_e
    move-object/from16 v23, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    const/16 v23, 0x0

    :goto_8
    invoke-direct/range {v16 .. v23}, Lm05$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm05$a$c;Lm05$a$c;Lm05$a$a;Lm05$a$b;)V

    move-object/from16 v1, v16

    invoke-direct {v13, v14, v15, v5, v1}, Lm05;-><init>(Ljava/lang/String;Ljava/lang/String;Lr05;Lm05$a;)V

    :goto_9
    move-object/from16 v23, v0

    move-object/from16 v22, v2

    goto/16 :goto_15

    :cond_f
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    instance-of v1, v12, Lc77;

    if-eqz v1, :cond_10

    check-cast v12, Lc77;

    new-instance v13, Lo05;

    iget-object v1, v12, Lc77;->a:Ljava/lang/String;

    iget-object v3, v12, Lc77;->b:Ljava/lang/String;

    iget-object v4, v12, Lc77;->c:Ln77;

    invoke-static {v4}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b(Ln77;)Lr05;

    move-result-object v4

    iget-object v5, v12, Lc77;->d:Ljava/lang/String;

    invoke-direct {v13, v1, v3, v4, v5}, Lo05;-><init>(Ljava/lang/String;Ljava/lang/String;Lr05;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    instance-of v1, v12, Ld77;

    if-eqz v1, :cond_11

    check-cast v12, Ld77;

    new-instance v13, Lp05;

    iget-object v1, v12, Ld77;->a:Ljava/lang/String;

    iget-object v3, v12, Ld77;->b:Ljava/lang/String;

    iget-object v4, v12, Ld77;->c:Ln77;

    invoke-static {v4}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b(Ln77;)Lr05;

    move-result-object v4

    iget-object v5, v12, Ld77;->d:Lqpb;

    invoke-virtual {v5}, Lqpb;->r()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v1, v3, v4, v5}, Lp05;-><init>(Ljava/lang/String;Ljava/lang/String;Lr05;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    instance-of v1, v12, Lg77;

    if-eqz v1, :cond_13

    check-cast v12, Lg77;

    new-instance v13, Lq05;

    iget-object v1, v12, Lg77;->a:Ljava/lang/String;

    iget-object v3, v12, Lg77;->b:Ljava/lang/String;

    iget-object v4, v12, Lg77;->c:Ln77;

    invoke-static {v4}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b(Ln77;)Lr05;

    move-result-object v4

    iget-object v5, v12, Lg77;->d:Lf77;

    new-instance v26, Lq05$a;

    iget-boolean v6, v5, Lf77;->a:Z

    iget-boolean v11, v5, Lf77;->b:Z

    iget-object v12, v5, Lf77;->c:Ljava/lang/String;

    iget-object v14, v5, Lf77;->d:Ljava/lang/String;

    iget-boolean v15, v5, Lf77;->e:Z

    move/from16 v27, v6

    iget-object v6, v5, Lf77;->f:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v5, Lf77;->g:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v5, Lf77;->h:Ljava/lang/String;

    move-object/from16 v34, v6

    iget-object v6, v5, Lf77;->i:Le77;

    move-object/from16 v16, v6

    new-instance v6, Lq05$a$a;

    move/from16 v28, v11

    invoke-virtual/range {v16 .. v16}, Le77;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v29, v12

    invoke-virtual/range {v16 .. v16}, Le77;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v11, v12}, Lq05$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, Lf77;->j:Ljava/lang/String;

    iget-object v12, v5, Lf77;->k:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v5, Lf77;->l:Ljava/lang/String;

    move-object/from16 v38, v6

    iget-object v6, v5, Lf77;->m:Le77;

    if-eqz v6, :cond_12

    move-object/from16 v16, v6

    new-instance v6, Lq05$a$a;

    move-object/from16 v36, v11

    invoke-virtual/range {v16 .. v16}, Le77;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v37, v12

    invoke-virtual/range {v16 .. v16}, Le77;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v11, v12}, Lq05$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v39, v6

    goto :goto_a

    :cond_12
    move-object/from16 v36, v11

    move-object/from16 v37, v12

    const/16 v39, 0x0

    :goto_a
    iget-object v6, v5, Lf77;->n:Ljava/lang/String;

    iget-object v11, v5, Lf77;->o:Ljava/lang/String;

    iget-object v12, v5, Lf77;->p:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-object v6, v5, Lf77;->q:Ljava/lang/String;

    move-object/from16 v43, v6

    iget-object v6, v5, Lf77;->r:Ljava/lang/String;

    move-object/from16 v44, v6

    iget-object v6, v5, Lf77;->s:Ljava/lang/String;

    move-object/from16 v45, v6

    iget-object v6, v5, Lf77;->t:Ljava/lang/String;

    move-object/from16 v46, v6

    iget-object v6, v5, Lf77;->u:Ljava/lang/String;

    move-object/from16 v47, v6

    iget-object v6, v5, Lf77;->v:Ljava/lang/String;

    iget-object v5, v5, Lf77;->w:Ljava/lang/String;

    move-object/from16 v49, v5

    move-object/from16 v48, v6

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v30, v14

    move/from16 v31, v15

    invoke-direct/range {v26 .. v49}, Lq05$a;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq05$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq05$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v26

    invoke-direct {v13, v1, v3, v4, v5}, Lq05;-><init>(Ljava/lang/String;Ljava/lang/String;Lr05;Lq05$a;)V

    goto/16 :goto_9

    :cond_13
    instance-of v1, v12, Ls77;

    if-eqz v1, :cond_17

    check-cast v12, Ls77;

    new-instance v13, Ls05;

    iget-object v1, v12, Ls77;->a:Ljava/lang/String;

    iget-object v3, v12, Ls77;->b:Ljava/lang/String;

    iget-object v4, v12, Ls77;->c:Ln77;

    invoke-static {v4}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b(Ln77;)Lr05;

    move-result-object v4

    iget-object v5, v12, Ls77;->d:Lr77;

    new-instance v16, Ls05$a;

    iget-object v6, v5, Lr77;->a:Lq77;

    sget-object v11, Lm87;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_16

    sget-object v17, Ls05$a$c;->a:Ls05$a$c;

    iget-object v6, v5, Lr77;->b:Ljava/lang/String;

    iget-object v12, v5, Lr77;->c:Ljava/lang/String;

    iget-object v14, v5, Lr77;->d:Ljava/lang/String;

    iget-object v15, v5, Lr77;->e:Lo77;

    if-eqz v15, :cond_14

    new-instance v11, Ls05$a$a;

    move-object/from16 v18, v6

    iget-object v6, v15, Lo77;->a:Ljava/lang/String;

    iget-object v15, v15, Lo77;->b:Ljava/lang/String;

    invoke-direct {v11, v6, v15}, Ls05$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v11

    goto :goto_b

    :cond_14
    move-object/from16 v18, v6

    const v21, 0x145ed415

    and-int/lit8 v21, v21, 0x23

    const/16 v21, 0x35af

    const/16 v21, 0x0

    :goto_b
    iget-object v5, v5, Lr77;->f:Lp77;

    if-eqz v5, :cond_15

    new-instance v6, Ls05$a$b;

    iget-object v11, v5, Lp77;->a:Ljava/lang/Long;

    iget-object v5, v5, Lp77;->b:Ljava/lang/Long;

    invoke-direct {v6, v11, v5}, Ls05$a$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v22, v6

    :goto_c
    move-object/from16 v19, v12

    move-object/from16 v20, v14

    goto :goto_d

    :cond_15
    const/16 v22, 0x0

    goto :goto_c

    :goto_d
    invoke-direct/range {v16 .. v22}, Ls05$a;-><init>(Ls05$a$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls05$a$a;Ls05$a$b;)V

    move-object/from16 v5, v16

    invoke-direct {v13, v1, v3, v4, v5}, Ls05;-><init>(Ljava/lang/String;Ljava/lang/String;Lr05;Ls05$a;)V

    goto/16 :goto_9

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_e
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_17
    instance-of v1, v12, Lb77;

    if-eqz v1, :cond_1e

    check-cast v12, Lb77;

    new-instance v13, Ln05;

    iget-object v1, v12, Lb77;->a:Ljava/lang/String;

    iget-object v3, v12, Lb77;->b:Ljava/lang/String;

    iget-object v4, v12, Lb77;->c:Ln77;

    invoke-static {v4}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b(Ln77;)Lr05;

    move-result-object v4

    iget-object v5, v12, Lb77;->d:La77;

    iget-object v6, v5, La77;->a:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v14, :cond_18

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v16

    check-cast v12, Lz67;

    move-object/from16 v16, v6

    new-instance v6, Ln05$a$e;

    move/from16 v17, v14

    iget-object v14, v12, Lz67;->a:Ljava/lang/String;

    iget-object v12, v12, Lz67;->b:Lx67;

    move-object/from16 v18, v12

    new-instance v12, Ln05$a$c;

    move/from16 v19, v15

    invoke-virtual/range {v18 .. v18}, Lx67;->b()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v18}, Lx67;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v15, v2}, Ln05$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v14, v12}, Ln05$a$e;-><init>(Ljava/lang/String;Ln05$a$c;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    move/from16 v14, v17

    move/from16 v15, v19

    move-object/from16 v2, v22

    const/16 v12, 0xa

    goto :goto_f

    :cond_18
    move-object/from16 v22, v2

    iget-object v2, v5, La77;->b:Lw67;

    if-eqz v2, :cond_1a

    new-instance v6, Ln05$a$b;

    iget-object v12, v2, Lw67;->a:Ly67;

    new-instance v14, Ln05$a$d;

    invoke-virtual {v12}, Ly67;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ly67;->a()Lx67;

    move-result-object v12

    if-eqz v12, :cond_19

    move-object/from16 v17, v11

    new-instance v11, Ln05$a$c;

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v16}, Lx67;->b()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v16}, Lx67;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v12, v0}, Ln05$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    move-object/from16 v23, v0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_10
    invoke-direct {v14, v15, v11}, Ln05$a$d;-><init>(Ljava/lang/String;Ln05$a$c;)V

    iget-object v0, v2, Lw67;->b:Lv67;

    new-instance v2, Ln05$a$a;

    invoke-virtual {v0}, Lv67;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lv67;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v11, v0}, Ln05$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v14, v2}, Ln05$a$b;-><init>(Ln05$a$d;Ln05$a$a;)V

    move-object/from16 v18, v6

    goto :goto_11

    :cond_1a
    move-object/from16 v23, v0

    move-object/from16 v17, v11

    const/16 v18, 0x0

    :goto_11
    iget-object v0, v5, La77;->c:Ly67;

    if-eqz v0, :cond_1c

    new-instance v2, Ln05$a$d;

    invoke-virtual {v0}, Ly67;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ly67;->a()Lx67;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v11, Ln05$a$c;

    invoke-virtual {v0}, Lx67;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lx67;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v12, v0}, Ln05$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    invoke-direct {v2, v6, v11}, Ln05$a$d;-><init>(Ljava/lang/String;Ln05$a$c;)V

    move-object/from16 v19, v2

    goto :goto_13

    :cond_1c
    const/16 v19, 0x0

    :goto_13
    iget-object v0, v5, La77;->d:Ljava/lang/String;

    iget-object v2, v5, La77;->e:Lv67;

    if-eqz v2, :cond_1d

    new-instance v5, Ln05$a$a;

    invoke-virtual {v2}, Lv67;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lv67;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Ln05$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v5

    goto :goto_14

    :cond_1d
    const/16 v21, 0x0

    :goto_14
    new-instance v16, Ln05$a;

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Ln05$a;-><init>(Ljava/util/ArrayList;Ln05$a$b;Ln05$a$d;Ljava/lang/String;Ln05$a$a;)V

    move-object/from16 v0, v16

    invoke-direct {v13, v1, v3, v4, v0}, Ln05;-><init>(Ljava/lang/String;Ljava/lang/String;Lr05;Ln05$a;)V

    :goto_15
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xa

    goto/16 :goto_4

    :cond_1e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    new-instance v0, Ll87;

    invoke-direct {v0, v8, v9, v10}, Ll87;-><init>(JLjava/util/ArrayList;)V

    move-object/from16 v1, v23

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    move-object/from16 v1, v24

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_20
    move-object v1, v0

    iget-object v0, v2, Lcom/yandex/music/shared/bdui/trigger/cache/a;->a:Lcom/google/gson/Gson;

    iget-object v2, v2, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_21
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_16
    return-object v6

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

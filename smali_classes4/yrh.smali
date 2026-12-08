.class public final synthetic Lyrh;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lyrh;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkcj;)V
    .locals 8

    const v0, 0x5b74c956

    ushr-int/lit8 v0, v0, 0x57

    move v0, v0

    rsub-int v0, v0, 0x3e19

    const/16 v0, 0x17

    iput v0, p0, Lyrh;->a:I

    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lkcj;

    const-string v6, "invoke"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lyrh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmgp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lloj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lloj;->b:Lfga;

    sget-object v0, Ljn6;->b:Ljn6;

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    iget-object p1, p1, Lfga;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v0}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lloj;->a:Lmoj;

    iget-object v0, p0, Lmoj;->b:Lfue;

    sget-object v1, Lmre;->s1:Lmre;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lmgp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lloj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lloj;->b:Lfga;

    sget-object v0, Ljn6;->c:Ljn6;

    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    iget-object p1, p1, Lfga;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v0}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lloj;->a:Lmoj;

    iget-object v0, p0, Lmoj;->b:Lfue;

    sget-object v1, Lmre;->t1:Lmre;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, Lf8f;->d:Lf8f;

    goto :goto_0

    :cond_0
    sget-object v0, Lf8f;->c:Lf8f;

    :goto_0
    iget-object v1, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v1}, Lhqz;->b()Luwe;

    move-result-object v1

    sget-object v2, Lnre;->e:Lnre;

    invoke-virtual {v1, v2, p1}, Luwe;->a(Lnre;Z)V

    iget-object p0, p0, Lcoz;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lj8f;->b:Lsm8;

    new-instance v1, Ld5e;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v0, v5, v2}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v1, Lnre;->f:Lnre;

    invoke-virtual {v0, v1, p1}, Luwe;->a(Lnre;Z)V

    iget-object v0, p0, Lcoz;->h:Lmbk;

    new-instance v1, Lf22;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v5, v2}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lcoz;->b:Lsnz;

    iget-object p0, p0, Lsnz;->a:Landroidx/fragment/app/s;

    instance-of p1, p0, Lyk3;

    if-eqz p1, :cond_1

    move-object v5, p0

    check-cast v5, Lyk3;

    :cond_1
    if-eqz v5, :cond_2

    iget-object p0, v5, Lyk3;->d:Lwj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Lixn;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixn;

    check-cast p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-virtual {p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->x()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lqpf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Luug;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v5, v2}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lqpf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Luug;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v5, v2}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkcj;

    invoke-virtual {p0, p1}, Lkcj;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lczn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le1o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le1o;->a:Lm1o;

    iget-object v0, v0, Lm1o;->u:Le5e;

    invoke-virtual {v0, p1}, Le5e;->W(Lhzn;)V

    iget-object p0, p0, Le1o;->b:Lqxn;

    iget-object p1, p1, Lczn;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object p0, p0, Lqxn;->a:Landroidx/fragment/app/s;

    const/16 v0, 0x18

    invoke-static {p0, p1, v5, v5, v0}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lezn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le1o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le1o;->a:Lm1o;

    iget-object v0, v0, Lm1o;->u:Le5e;

    invoke-virtual {v0, p1}, Le5e;->W(Lhzn;)V

    iget-object p0, p0, Le1o;->b:Lqxn;

    iget-object p1, p1, Lezn;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v1, p0, Lqxn;->a:Landroidx/fragment/app/s;

    new-instance v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v2, p0, v0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {p0, v1}, Lcom/yandex/music/shared/header/screen/header/d;->a(Lru/yandex/music/data/domainitem/EntityCover;Landroid/content/Context;)Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x70

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lbzn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le1o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le1o;->a:Lm1o;

    iget-object v0, v0, Lm1o;->u:Le5e;

    invoke-virtual {v0, p1}, Le5e;->W(Lhzn;)V

    iget-object p0, p0, Le1o;->b:Lqxn;

    iget-object p1, p1, Lbzn;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    iget-object p0, p0, Lqxn;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v5}, Lx80;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm7j;

    invoke-interface {p0, p1}, Lm7j;->i(Lru/yandex/music/data/audio/VideoClip;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm7j;

    invoke-interface {p0, p1}, Lm7j;->h(Lru/yandex/music/data/audio/Track;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Llgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwgi;

    invoke-interface {p0, p1}, Lwgi;->e(Llgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Llgi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwgi;

    invoke-interface {p0, p1}, Lwgi;->d(Llgi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcxp;

    invoke-interface {p0, p1}, Lcxp;->b(Lru/yandex/music/data/audio/Track;)V

    const/high16 p0, 0x502d0000

    or-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x41

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lg5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    const-string v4, "handleOpenStoriesListMessage() outMessage="

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Layh;->A:Lyx70;

    iget-object v3, p1, Lg5q;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf5q;

    iget-object v8, p0, Lzl3;->g:Lmyo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyo;->A(Lf5q;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxxx;->b:Lrxx;

    instance-of v9, v8, Lsxx;

    if-nez v9, :cond_5

    check-cast v8, Lyx9;

    new-instance v9, Lcn70;

    iget-boolean v10, v7, Lf5q;->b:Z

    iget-object v11, v7, Lf5q;->c:Ljava/lang/String;

    invoke-direct {v9, v8, v10, v11}, Lcn70;-><init>(Lyx9;ZLjava/lang/String;)V

    move-object v8, v9

    :cond_5
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object v8, Lc6l;->f:Lc6l;

    invoke-interface {v0, v8}, Lz6l;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v8, v1, v10, v9}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v8, p0, Layh;->B:Lowe;

    iget-object v7, v7, Lf5q;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lowe;->a(Ljava/lang/String;)V

    move-object v8, v5

    :goto_2
    check-cast v8, Lcn70;

    if-eqz v8, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2, v6}, Lyx70;->a(Lyx70;Ljava/util/ArrayList;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, La5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    const-string v5, "handleOpenStoriesMessage() outMessage="

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, Lzl3;->g:Lmyo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyo;->z(La5q;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, v2, Lsxx;

    if-nez v4, :cond_a

    move-object v4, v2

    check-cast v4, Lyx9;

    iget-object v6, p0, Layh;->A:Lyx70;

    iget-object v7, p1, La5q;->d:Ljava/lang/String;

    const/16 v8, 0x38

    invoke-static {v6, v4, v3, v7, v8}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    :cond_a
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p0, Layh;->B:Lowe;

    iget-object p1, p1, La5q;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lowe;->a(Ljava/lang/String;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lu4q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleOpenNativeSharing() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object p0, p0, Layh;->A:Lyx70;

    iget-object v0, p1, Lu4q;->b:Ljava/lang/String;

    iget-object v1, p1, Lu4q;->c:Ljava/lang/String;

    iget-object p1, p1, Lu4q;->d:Ljava/lang/String;

    check-cast p0, Lqx70;

    invoke-virtual {p0, v0, v1, p1}, Lqx70;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lt5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handlePurchaseButtonShown() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p0, p0, Layh;->z:Ln5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object p0

    invoke-virtual {p0, p1}, Lql3;->i(Lt5q;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lw5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handlePurchaseProductRequest() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object p0, p0, Layh;->z:Ln5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object p0

    const-string p1, "PurchaseProductRequest"

    invoke-virtual {p0, p1}, Lql3;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lx3q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleGetProductsRequest() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object p0, p0, Layh;->z:Ln5n;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object p0

    const-string p1, "GetProductsRequest"

    invoke-virtual {p0, p1}, Lql3;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lr6q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleShowPurchaseButton() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object p0, p0, Layh;->z:Ln5n;

    iget-object p1, p1, Lr6q;->a:Ljava/lang/String;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    iget-object v0, p0, Lpot;->h:Lfmt;

    iput-object p1, v0, Lfmt;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object p0

    iget-object p0, p0, Lql3;->h:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ls7q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleUserTappedSubscription() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object p0, p0, Layh;->z:Ln5n;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object p1

    invoke-virtual {p1}, Lql3;->g()V

    iget-object p0, p0, Lpot;->i:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lh6o;

    sget-object p1, Llmt;->c:Llmt;

    invoke-interface {p0, p1}, Lh6o;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lc6q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Layh;

    iget-object v0, p0, Layh;->C:Lz6l;

    iget-object v1, p0, Layh;->D:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleReadyForMessaging() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p0, p0, Layh;->z:Ln5n;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    iget-object p0, p0, Lpot;->F:Lt0q;

    invoke-virtual {p0}, Lt0q;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhxh;

    invoke-virtual {p0, p1}, Lhxh;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ls3z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lxwh;

    iget-object p0, p0, Lxwh;->a:Luve;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    sget-object v0, Lese;->f:Lese;

    new-instance v4, Lwce;

    invoke-direct {v4, v0, v3, v2, v1}, Lwce;-><init>(Lese;III)V

    invoke-virtual {p0, v4, v5}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    sget-object v1, Ldse;->j:Ldse;

    invoke-virtual {p1}, Ls3z;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ls3z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqwh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp7s;

    new-instance v6, Luny;

    sget-object v7, Lmre;->v0:Lmre;

    sget-object v8, Ltse;->b:Ltse;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v0, Lese;->f:Lese;

    new-instance v4, Lwce;

    invoke-direct {v4, v0, v3, v2, v1}, Lwce;-><init>(Lese;III)V

    sget-object v8, Ldse;->j:Ldse;

    invoke-virtual {p1}, Ls3z;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lmgp;

    const/4 v10, 0x1

    const-string v12, ""

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {p0, v6, v4, v7, v5}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object p0

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrsv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrsv;->b(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrsv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrsv;->g(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrsv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrsv;->h(Ljava/lang/Object;)Ljava/lang/Float;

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

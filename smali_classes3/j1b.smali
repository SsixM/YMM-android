.class public final synthetic Lj1b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj1b;->a:I

    iput-object p2, p0, Lj1b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf3;Lqb4;)V
    .locals 0

    const p1, 0x4fd5998d

    add-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x71d3

    const/16 p1, 0x12

    iput p1, p0, Lj1b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj1b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lj1b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lj1b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/ClipboardManager;

    return-object p0

    :pswitch_0
    check-cast p0, Liie;

    iget-object p0, p0, Liie;->b:Lj8a;

    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lyhe;

    iget-object p0, p0, Lyhe;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lthe;

    invoke-direct {p0}, Lthe;-><init>()V

    return-object p0

    :pswitch_2
    check-cast p0, Lige;

    new-instance v0, Lvfe;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, p0}, Lvfe;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lfdl;

    invoke-virtual {p0}, Lfdl;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lrde;

    iget-object p0, p0, Lrde;->d:Llp10;

    sget-object v0, Lsde;->a:Lsde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ljde;

    iget-object p0, p0, Ljde;->b:Lsui;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lvms;

    invoke-virtual {v5}, Lvms;->k()I

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    sget-object v7, Loqn;->b:[I

    invoke-static {v5}, Lqa10;->F(I)I

    move-result v5

    aget v5, v7, v5

    :goto_1
    if-eq v5, v6, :cond_0

    if-eq v5, v3, :cond_3

    const/4 v1, 0x2

    if-eq v5, v1, :cond_0

    if-ne v5, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_6
    check-cast p0, Lru/yandex/video/m3/list_player_manager/impl/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Can not find visible item in items list. First call onUpdateItemsList. items = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    invoke-static {p0, v1}, Lozr;->P(Lrks;Z)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {v2, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ltim;

    iget-object v4, v4, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x5a860000

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    sget v0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->A:I

    new-instance v0, Lyvr;

    invoke-virtual {p0}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v0, p0}, Lyvr;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_8
    check-cast p0, Leba;

    sget-object v0, Lp4e;->c:Lp4e;

    invoke-virtual {p0, v0}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lxsx;

    iget-object v0, p0, Lxsx;->a:Lmo0;

    iget-object v0, v0, Lmo0;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->c:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    if-ne v0, v2, :cond_6

    iget-object p0, p0, Lxsx;->f:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_6

    move v1, v3

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lqb4;

    iget-object p0, p0, Lqb4;->a:Lt3k;

    check-cast p0, Lktd;

    iget-object v5, p0, Lktd;->e:Ljava/lang/String;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Leb7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Leb7;

    const-class v0, Lq87;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    const-class v0, Lc97;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v8

    const-class v0, Lba7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v10

    const-class v0, Lmtd;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v9

    new-instance v4, Lttd;

    invoke-direct/range {v4 .. v10}, Lttd;-><init>(Ljava/lang/String;Leb7;Lan20;Lan20;Lan20;Lan20;)V

    return-object v4

    :pswitch_b
    check-cast p0, Lhid;

    iget-object v0, p0, Lhid;->b:Lfue;

    sget-object v1, Lmre;->Y0:Lmre;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lhid;->a:Lkpm;

    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Ljn6;->o:Ljn6;

    invoke-static {p0, v0}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lpgd;

    iget-object p0, p0, Lpgd;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmgd;

    invoke-direct {p0}, Lmgd;-><init>()V

    return-object p0

    :pswitch_d
    check-cast p0, Lvfd;

    iget-object p0, p0, Lvfd;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsfd;

    invoke-direct {p0}, Lsfd;-><init>()V

    return-object p0

    :pswitch_e
    check-cast p0, Lled;

    iget-object p0, p0, Lled;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhed;

    invoke-direct {p0}, Lhed;-><init>()V

    return-object p0

    :pswitch_f
    check-cast p0, Lkdd;

    iget-object p0, p0, Lkdd;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvcd;

    invoke-direct {p0}, Lvcd;-><init>()V

    return-object p0

    :pswitch_10
    check-cast p0, Lmcd;

    iget-object p0, p0, Lmcd;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfcd;

    invoke-direct {p0}, Lfcd;-><init>()V

    return-object p0

    :pswitch_11
    check-cast p0, Llcd;

    iget-object p0, p0, Llcd;->b:Lmcd;

    iget-object v0, p0, Lmcd;->n:Liaa;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lxo8;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v4, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lxbd;

    iget-object p0, p0, Lxbd;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpbd;

    invoke-direct {p0}, Lpbd;-><init>()V

    return-object p0

    :pswitch_13
    check-cast p0, Lk9d;

    iget-object p0, p0, Lk9d;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v0

    :pswitch_14
    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const-string v0, "download"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v4, p0

    check-cast v4, Landroid/app/DownloadManager;

    :cond_9
    return-object v4

    :pswitch_15
    check-cast p0, Lcx9;

    return-object p0

    :pswitch_16
    check-cast p0, Ln3d;

    iget-object v0, p0, Ln3d;->a:Lj1b;

    iget-object v0, v0, Lj1b;->b:Ljava/lang/Object;

    check-cast v0, Lt1d;

    new-instance v1, Lmaa;

    invoke-direct {v1, p0}, Lmaa;-><init>(Ln3d;)V

    invoke-virtual {v0, v1}, Lt1d;->a(Lkotlin/jvm/functions/Function1;)Lmgj;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lt1d;

    return-object p0

    :pswitch_18
    check-cast p0, Lkim;

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Llw10;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lc5a;

    iget-object v0, v0, Llw10;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lwzc;

    invoke-virtual {p0}, Lwzc;->createDocumentEngine()Le0d;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lwzc;->h:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Le0d;->s(Landroid/os/Bundle;)V

    :cond_a
    return-object v0

    :pswitch_1a
    check-cast p0, Lhzc;

    invoke-virtual {p0}, Lhzc;->createDocumentEngine()Le0d;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lhzc;->h:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Le0d;->s(Landroid/os/Bundle;)V

    :cond_b
    return-object v0

    :pswitch_1b
    check-cast p0, Lzz3;

    check-cast p0, La04;

    iget-object p0, p0, La04;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p0, Ll1b;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lh1b;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    new-instance v1, Lb1b;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->o()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3, p0}, Lb1b;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v1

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

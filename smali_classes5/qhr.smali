.class public final synthetic Lqhr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqhr;->a:I

    iput-object p2, p0, Lqhr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqhr;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqhr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljv8;

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ludt;

    iget-object p0, p0, Ludt;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyf20;->a:Lyf20;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lsdt;

    new-instance v0, Lbwd;

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lddt;

    new-instance v0, Loe;

    iget-object v1, p0, Lddt;->a:Lzu4;

    iget-object p0, p0, Lddt;->b:Liqq;

    invoke-direct {v0, v1, p0}, Loe;-><init>(Lzu4;Liqq;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lqjl;

    new-instance v0, Liqq;

    iget-object v1, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Ldxt;

    iget-object v2, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v2, Lylu;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Ljv8;

    invoke-direct {v0, v1, v2, p0}, Liqq;-><init>(Ldxt;Lylu;Ljv8;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lu4t;

    iget-object p0, p0, Lu4t;->a:Lza0;

    const-class v0, Lhue;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    return-object p0

    :pswitch_5
    check-cast p0, Lk4t;

    iget-object p0, p0, Lk4t;->a:Lrg;

    invoke-static {p0}, Lzn9;->k(Lrg;)Lmgp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Llys;

    new-instance v0, Lo7t;

    iget-object v1, p0, Llys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, p0, Llys;->b:Ljava/util/List;

    iget-object p0, p0, Llys;->c:Lhys;

    iget-object v3, p0, Lhys;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    iget-object v4, p0, Lhys;->j:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfg;

    iget-object v5, p0, Lhys;->k:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    iget-object p0, p0, Lhys;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lc9s;

    invoke-direct/range {v0 .. v6}, Lo7t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lta50;Ldfg;Lhc8;Lc9s;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lhys;

    new-instance v0, Lmys;

    iget-object p0, p0, Lhys;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f140565

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lmys;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    check-cast p0, Llxs;

    iget-object v0, p0, Llxs;->n:Lqfs;

    iget-object p0, p0, Llxs;->k:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    check-cast v0, Lcqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvew;

    invoke-direct {v0, p0}, Lvew;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_9
    check-cast p0, Lt1p;

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Lf500;

    const-class v0, Lr330;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr330;

    new-instance v0, Ljsh;

    invoke-direct {v0}, Ljsh;-><init>()V

    invoke-interface {p0, v0}, Lr330;->a(Ljsh;)Lx330;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ltss;

    new-instance v0, Lygd;

    iget-object p0, p0, Ltss;->a:Lrag;

    iget-object v1, p0, Lrag;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lygd;-><init>(Lp420;I)V

    iget-object v1, p0, Lrag;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerf;

    iget-object p0, p0, Lrag;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvss;

    new-instance v2, Lisw;

    invoke-direct {v2, v1, v0, p0}, Lisw;-><init>(Lerf;Lygd;Lvss;)V

    return-object v2

    :pswitch_b
    check-cast p0, Liv30;

    iget-object p0, p0, Liv30;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp00;

    return-object p0

    :pswitch_c
    check-cast p0, Lhss;

    new-instance v0, Ljss;

    iget-object p0, p0, Lhss;->a:Liv30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Liss;

    invoke-direct {v2, p0, v1}, Liss;-><init>(Liv30;I)V

    invoke-virtual {v0, v2}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lurs;

    new-instance v0, Lass;

    iget-object p0, p0, Lurs;->a:Lrtq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyrs;

    invoke-direct {v2, p0, v1}, Lyrs;-><init>(Lrtq;I)V

    invoke-virtual {v0, v2}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lmrs;

    new-instance v0, Lors;

    iget-object p0, p0, Lmrs;->a:Ljlm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnrs;

    invoke-direct {v2, p0, v1}, Lnrs;-><init>(Ljlm;I)V

    invoke-virtual {v0, v2}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lsps;

    new-instance v0, Ldqs;

    iget-object p0, p0, Lsps;->a:Lt0q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Laqs;

    invoke-direct {v2, p0, v1}, Laqs;-><init>(Lt0q;I)V

    invoke-virtual {v0, v2}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lzos;

    iget-object p0, p0, Lzos;->a:Lfqs;

    invoke-virtual {p0}, Lfqs;->c()Lsny;

    move-result-object v0

    iget-object v2, v0, Lsny;->a:Ldse;

    invoke-virtual {p0}, Lfqs;->c()Lsny;

    move-result-object p0

    iget-object v3, p0, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmgp;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v1

    :pswitch_11
    check-cast p0, Lack;

    new-instance v0, Lnos;

    invoke-direct {v0, p0}, Lnos;-><init>(Lack;)V

    return-object v0

    :pswitch_12
    check-cast p0, Lkos;

    iget-object v0, p0, Lkos;->a:Lzf7;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lny5;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny5;

    const-class v3, Lxca;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object p0, p0, Lkos;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v3, Lboy;

    invoke-direct {v3, v0, p0, v2, v1}, Lboy;-><init>(Lzf7;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lny5;Lc9s;)V

    return-object v3

    :pswitch_13
    check-cast p0, Lxli;

    invoke-interface {p0}, Lxli;->b()Ldmi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldmi;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgli;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgli;->f()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Ldmi;->a:Lwli;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgli;->h()F

    move-result v0

    iget-object p0, p0, Ldmi;->d:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    new-instance v1, Ltkd;

    invoke-direct {v1, p0}, Ltkd;-><init>(F)V

    :cond_1
    if-eqz v1, :cond_2

    iget p0, v1, Ltkd;->a:F

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_14
    check-cast p0, Lbks;

    new-instance v0, Lois;

    iget-object v1, p0, Lbks;->a:Lrjs;

    iget-object v2, p0, Lbks;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    iget-object p0, p0, Lbks;->c:Ldz7;

    invoke-direct {v0, v1, v2, p0}, Lois;-><init>(Lrjs;Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;Ldz7;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lkjs;

    iget-object p0, p0, Lkjs;->b:Llp10;

    new-instance v0, Ld9s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld9s;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lths;

    new-instance v0, Lxhs;

    invoke-direct {v0, p0}, Lxhs;-><init>(Lths;)V

    return-object v0

    :pswitch_17
    check-cast p0, Ldes;

    iget-object p0, p0, Ldes;->a:Lces;

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07017d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lq500;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwr;

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_5
    :goto_3
    return-object v0

    :pswitch_19
    check-cast p0, Liyr;

    iget-object p0, p0, Liyr;->a:Landroid/content/Context;

    invoke-static {p0}, Lur80;->H(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    return-object p0

    :pswitch_1a
    check-cast p0, Lbwr;

    const-string v0, "screen"

    invoke-virtual {p0, v0}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "landing"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lb950;

    sget-object v0, Lmre;->v0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    goto :goto_4

    :cond_6
    const-string v0, "wave"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lb950;

    sget-object v0, Lmre;->v0:Lmre;

    invoke-direct {p0, v0}, Lb950;-><init>(Lmre;)V

    goto :goto_4

    :cond_7
    sget-object p0, La950;->a:La950;

    :goto_4
    return-object p0

    :pswitch_1b
    check-cast p0, Lxpr;

    sget v0, Lxpr;->j:I

    const/16 v0, 0x5e5f

    new-instance v0, Ljep;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Ljep;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Luhr;

    new-instance v0, Lgqr;

    iget-object v1, p0, Luhr;->b:Lu0e;

    iget-object v2, p0, Luhr;->c:Lt1p;

    iget-object v3, p0, Luhr;->d:Lehr;

    iget-object v4, p0, Luhr;->e:Lzhr;

    iget-object v5, p0, Luhr;->f:Lehr;

    iget-object v6, p0, Luhr;->g:Lmut;

    iget-object v7, p0, Luhr;->k:Lack;

    iget-object v8, p0, Luhr;->h:Lyep;

    iget-object v9, p0, Luhr;->l:Lz6l;

    iget-object v10, p0, Luhr;->m:Lsm8;

    iget-object p0, p0, Luhr;->n:Lm2b;

    check-cast p0, Ll2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ll2b;->f:Llca;

    sget-object v12, Ll2b;->d:Lblh;

    invoke-direct/range {v0 .. v12}, Lgqr;-><init>(Lu0e;Lt1p;Lehr;Lzhr;Lehr;Lmut;Lack;Lyep;Lz6l;Lsm8;Ljv8;Lblh;)V

    return-object v0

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

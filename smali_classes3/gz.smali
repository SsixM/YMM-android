.class public final synthetic Lgz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb0;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lmgp;


# direct methods
.method public synthetic constructor <init>(Lbb0;Lwce;Lmgp;I)V
    .locals 0

    iput p4, p0, Lgz;->a:I

    iput-object p1, p0, Lgz;->b:Lbb0;

    iput-object p2, p0, Lgz;->c:Lwce;

    iput-object p3, p0, Lgz;->d:Lmgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lgz;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v6, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    sget-object v5, Lmre;->y0:Lmre;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v0, Lgb0;->g:Lmgo;

    new-instance v1, Lga0;

    iget-object v0, v0, Lgb0;->f:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-direct {v1, v0, v2}, Lga0;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;)V

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v7, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    sget-object v5, Ljre;->b:Ljre;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, v0, Lgb0;->c:Lac0;

    iget-object p0, p0, Lac0;->y:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8d;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrad;

    invoke-virtual {v0, p0}, Lt8d;->c(Lrad;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v6, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    sget-object v5, Lmre;->c:Lmre;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v0, Lgb0;->g:Lmgo;

    new-instance v1, Lea0;

    iget-object v0, v0, Lgb0;->f:Lb20;

    iget-object v2, v0, Lb20;->b:Ljava/util/List;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lea0;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/Album$a;)V

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v6, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    sget-object v5, Lmre;->K2:Lmre;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v0, Lgb0;->g:Lmgo;

    new-instance v1, Lfa0;

    iget-object v0, v0, Lgb0;->f:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, v0}, Lfa0;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object p0, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    invoke-virtual {v0, v1, p0}, Lgb0;->c(Lwce;Lmgp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v6, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    sget-object v5, Lmre;->j3:Lmre;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v0, Lgb0;->d:Ls80;

    iget-object v0, v0, Lgb0;->f:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    check-cast p0, Lu80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu80;->d:Lx05;

    invoke-virtual {p0, v0}, Lx05;->B(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object p0, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    invoke-virtual {v0, v1, p0}, Lgb0;->c(Lwce;Lmgp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v4, p0, Lgz;->c:Lwce;

    iget-object p0, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object v5, v0, Lgb0;->d:Ls80;

    iget-object v6, v0, Lgb0;->f:Lb20;

    iget-object v6, v6, Lb20;->a:Lru/yandex/music/data/audio/Album;

    new-instance v7, Lcb0;

    invoke-direct {v7, v0, v4, p0, v2}, Lcb0;-><init>(Lgb0;Lwce;Lmgp;I)V

    check-cast v5, Lu80;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    sget-object v0, Lpa;->a:Lpa;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v4

    sget-object v5, Li20;->b:Li20;

    invoke-virtual {v4, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    sget-object v5, Li20;->e:Li20;

    invoke-virtual {v4, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v4

    sget-object v5, Lbra;->b:Lbra;

    const-class v8, Lm040;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v5, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm040;

    iget-boolean v8, v6, Lru/yandex/music/data/audio/Album;->d:Z

    if-eqz v8, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    new-instance v8, Lqa;

    new-instance v9, Loa;

    const-string v10, "Album is not available"

    invoke-direct {v9, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lqa;-><init>(Loa;)V

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lxmk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    move-object v4, v0

    check-cast v4, Lwmk;

    invoke-virtual {v4}, Lwmk;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrhv;

    invoke-interface {v4, v6}, Lrhv;->apply(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcb0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    :goto_2
    new-instance v0, Liyr;

    invoke-direct {v0, p0}, Liyr;-><init>(Landroid/content/Context;)V

    const-class v4, Ln6f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v5, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln6f;

    const-class v9, Lj0p;

    invoke-virtual {v8, v9}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v8

    check-cast v8, Lj0p;

    invoke-virtual {v8}, Lt4a;->b()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lru/yandex/music/data/audio/Album;->h()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lrl5;->c:Lrl5;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v1, v8

    :goto_3
    const-string v8, "PlayableWarningDemonstrator is used from non-activity context"

    const/4 v9, 0x5

    const v10, 0x7f140361

    if-nez v1, :cond_a

    sget-object v1, Lt8g;->a:Lv8g;

    invoke-virtual {v1}, Lv8g;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lru/yandex/music/disclaimer/dialog/g;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v5, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lexa;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lexa;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-static {v0, p0, v7, v3, v1}, Lsz8;->N(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_7
    new-instance v1, Lvxa;

    invoke-direct {v1}, Lvxa;-><init>()V

    iput-object p0, v1, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object v7, v1, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DISCLAIMER_DIALOG"

    invoke-static {v1, p0, v0}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v9, v3, v8, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v10, v2}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_4

    :cond_9
    invoke-static {p0, v10, v2}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_4

    :cond_a
    sget-object v1, Lov80;->a:Lov80;

    invoke-virtual {v1, v6}, Lov80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lt8g;->a:Lv8g;

    invoke-virtual {v1}, Lv8g;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Liyr;->a()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->c:Ltzq;

    iget-object v2, v6, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v3, v6, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcw80;

    invoke-direct {v1}, Lcw80;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "navigation_source_info"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "BOOKMATE_UNAVAILABLE_BOTTOM_SHEET"

    invoke-static {v1, v0, p0}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v9, v3, v8, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v10, v2}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_4

    :cond_c
    invoke-static {p0, v10, v2}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_4

    :cond_d
    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_e
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v6, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    sget-object v5, Lmre;->K0:Lmre;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v0, Lgb0;->g:Lmgo;

    new-instance v1, Lia0;

    iget-object v0, v0, Lgb0;->f:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, v0}, Lia0;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v4, p0, Lgz;->c:Lwce;

    iget-object v8, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->l:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liek;

    if-nez p0, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v5, v0, Lgb0;->h:Lhue;

    const/4 v13, 0x0

    invoke-virtual {v5, v4, v13}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    iget-object p0, p0, Liek;->a:Lfek;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_11

    const/4 v4, 0x2

    if-ne p0, v4, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_11
    :goto_5
    sget-object p0, Ljre;->f:Ljre;

    :goto_6
    move-object v6, p0

    goto :goto_7

    :cond_12
    sget-object p0, Ljre;->g:Ljre;

    goto :goto_6

    :goto_7
    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v10, v0, Lgb0;->c:Lac0;

    iget-object p0, v10, Lac0;->D0:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liek;

    if-nez p0, :cond_13

    goto :goto_a

    :cond_13
    iget-object p0, p0, Liek;->a:Lfek;

    sget-object v0, Lfek;->a:Lfek;

    if-ne p0, v0, :cond_14

    sget-object p0, Lfek;->b:Lfek;

    move-object v12, p0

    goto :goto_8

    :cond_14
    move-object v12, v0

    :goto_8
    if-ne v12, v0, :cond_15

    goto :goto_9

    :cond_15
    move v1, v2

    :goto_9
    iget-object p0, v10, Lac0;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz p0, :cond_16

    if-eqz v1, :cond_16

    iget-object v0, v10, Lac0;->r:Lr60;

    sget-object v1, Lq60;->a:Lq60;

    check-cast v0, Ls60;

    invoke-virtual {v0, v1, v13, p0}, Ls60;->a(Lq60;Ljava/lang/String;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :cond_16
    iget-object p0, v10, Lac0;->w:Lmhk;

    check-cast p0, Lvkx;

    invoke-virtual {p0}, Lvkx;->e()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, v10, Lac0;->v:Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->c()V

    goto :goto_a

    :cond_17
    iget-object p0, v10, Lac0;->C0:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls30;

    if-eqz p0, :cond_19

    iget-object v11, p0, Ls30;->a:Lru/yandex/music/data/audio/Album;

    if-nez v11, :cond_18

    goto :goto_a

    :cond_18
    invoke-static {v10}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v9, Lm3;

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v13, v13, v9, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_19
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_9
    iget-object v0, p0, Lgz;->b:Lbb0;

    iget-object v1, p0, Lgz;->c:Lwce;

    iget-object v7, p0, Lgz;->d:Lmgp;

    check-cast v0, Lgb0;

    iget-object p0, v0, Lgb0;->m:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8d;

    invoke-static {p0}, Lq9h;->n(Lm8d;)Ljre;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object p0, v0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v1, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_1a
    iget-object p0, v0, Lgb0;->c:Lac0;

    const v1, 0x2636ea90

    mul-int/lit8 v1, v1, 0x68

    new-instance v1, Lty;

    iget-object v3, v0, Lgb0;->d:Ls80;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x0

    const-class v4, Ls80;

    const-string v5, "openPaywall"

    const-string v6, "openPaywall()V"

    invoke-direct/range {v1 .. v8}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lac0;->y:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->r(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

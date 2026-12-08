.class public final synthetic Lwfu;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lwfu;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Lwfu;->a:I

    const-string v7, "getBduiGatewayHostProvider()Lcom/yandex/plus/core/network/hosts/HostProvider;"

    const/4 v3, 0x0

    const/16 v2, 0xad5

    const/4 v2, 0x2

    const/4 v2, 0x0

    const-class v4, Lrbu;

    const-string v6, "getBduiGatewayHostProvider"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwfu;->a:I

    const/16 v1, 0x10

    const-string v2, "onLegalTextShown(); update is null!"

    const-string v3, "onLegalTextShown(); dispatch legal text shown action = "

    const-string v4, "arg_collection_non_music_type"

    const-string v5, "arg_container_id"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4v;

    iget-object p0, p0, Lk4v;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4v;

    iget-object p0, p0, Lk4v;->a:Lk5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Li5v;

    invoke-direct {v1, p0, v8, v7}, Li5v;-><init>(Lk5v;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4v;

    iget-object v0, p0, Lk4v;->a:Lk5v;

    iget-object v0, v0, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lk4v;->b:Lw8p;

    check-cast p0, Lx8p;

    invoke-virtual {p0, v0}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4v;

    iget-object v0, p0, Lk4v;->a:Lk5v;

    iget-object v0, v0, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lk4v;->b:Lw8p;

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    check-cast p0, Lx8p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx8p;->d:Lx05;

    invoke-virtual {p0, v0, v1}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk4v;

    iget-object p0, p0, Lk4v;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll3v;

    iget-object p0, p0, Ll3v;->b:Lsdt;

    iget-object v0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Lk3v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v8}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le6p;

    invoke-direct {v1}, Le6p;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v1, v8}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll3v;

    iget-object p0, p0, Ll3v;->b:Lsdt;

    iget-object v0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Lk3v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v8}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loap;

    invoke-direct {v1}, Loap;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v1, v8}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll3v;

    iget-object p0, p0, Ll3v;->a:Lt3v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpgt;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v8, v2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll3v;

    iget-object p0, p0, Ll3v;->c:Lsm6;

    iget-object p0, p0, Lsm6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->w:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll3v;

    iget-object p0, p0, Ll3v;->b:Lsdt;

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Lk3v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lu4v;

    iget-object p0, p0, Lu4v;->a:Lsi70;

    iget-object v0, p0, Lsi70;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Lmre;->F0:Lmre;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    check-cast v0, Lx8p;

    invoke-virtual {v0, p0}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lu4v;

    iget-object p0, p0, Lu4v;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lu4v;

    iget-object p0, p0, Lu4v;->a:Lsi70;

    iget-object v0, p0, Lsi70;->a:Ljava/lang/Object;

    check-cast v0, Lk9p;

    new-instance v1, Lgh5;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lk9p;->n(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lu4v;

    iget-object p0, p0, Lu4v;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lu4v;

    iget-object p0, p0, Lu4v;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgqx;

    invoke-interface {p0}, Lgqx;->e()Lap10;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "onRetryClick()"

    invoke-static {v1, v0, v2, v8}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lstu;->h:Lt1p;

    invoke-virtual {v0}, Lt1p;->L()V

    iget-object p0, p0, Lstu;->s:Lrtu;

    invoke-virtual {p0}, Le2v;->k()V

    const p0, 0x696d2a35

    xor-int/lit8 p0, p0, 0x49

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhqu;

    check-cast p0, Ltpu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lgu00;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lgu00;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhqu;

    check-cast p0, Ltpu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array p0, p0, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p0

    sget-object v0, Lmc1;->b:Lmc1;

    invoke-static {p0, v0}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrou;

    iget-object v0, p0, Lrou;->c:Lq9e;

    iget-object v1, p0, Lrou;->j:Lqou;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lqou;->b:Lbf;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    iget-object v4, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSecondaryButtonClick(); dispatch secondary action = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v4, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lqou;->c:Ldyz;

    invoke-virtual {p0, v2, v1, v8}, Lrou;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onSecondaryButtonClick(); failure info is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrou;

    iget-object v0, p0, Lrou;->c:Lq9e;

    iget-object v1, p0, Lrou;->j:Lqou;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lqou;->a:Lbf;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    iget-object v4, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onPrimaryButtonClick(); dispatch primary action = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v4, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, Lqou;->c:Ldyz;

    invoke-virtual {p0, v2, v1, v8}, Lrou;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5
    if-nez v8, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "onPrimaryButtonClick(); failure info is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lemu;

    iget-object v0, p0, Lemu;->c:Lq9e;

    iget-object v1, p0, Lemu;->h:Lcl8;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v2, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcl8;->b:Luh8;

    check-cast v3, Lcmu;

    check-cast v3, Lhmu;

    iget-object v3, v3, Lhmu;->f:Lbf;

    invoke-static {v5, v3, v2, v4, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Ll4u;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v1, v8, v0}, Lemu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lemu;

    iget-object v0, p0, Lemu;->c:Lq9e;

    iget-object v1, p0, Lemu;->h:Lcl8;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpsaleReject(); dispatch reject action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lcmu;

    check-cast v5, Lhmu;

    iget-object v5, v5, Lhmu;->e:Lbf;

    invoke-static {v4, v5, v2, v3, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Ll4u;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v1, v8, v0}, Lemu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "onUpsaleReject(); update is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lemu;

    iget-object v0, p0, Lemu;->c:Lq9e;

    iget-object v1, p0, Lemu;->h:Lcl8;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpsaleAccept(); dispatch accept action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lcmu;

    check-cast v5, Lhmu;

    iget-object v5, v5, Lhmu;->d:Lbf;

    invoke-static {v4, v5, v2, v3, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_e
    new-instance v0, Ll4u;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v1, v8, v0}, Lemu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "onUpsaleAccept(); update is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lxju;

    iget-object v0, p0, Lxju;->c:Lq9e;

    iget-object v1, p0, Lxju;->h:Lcl8;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCloseButtonClick(); dispatch close action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lwju;

    check-cast v5, Lzju;

    iget-object v5, v5, Lzju;->d:Lbf;

    invoke-static {v4, v5, v2, v3, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_11
    new-instance v0, Ll4u;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v1, v8, v0}, Lxju;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "onCloseButtonClick(); update is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lxju;

    iget-object v0, p0, Lxju;->c:Lq9e;

    iget-object v1, p0, Lxju;->h:Lcl8;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onButtonClick(); dispatch action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lwju;

    check-cast v5, Lzju;

    iget-object v5, v5, Lzju;->c:Lbf;

    invoke-static {v4, v5, v2, v3, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_14
    new-instance v0, Ll4u;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v1, v8, v0}, Lxju;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_4

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "onButtonClick(); update is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrbu;

    iget-object v0, p0, Lrbu;->e:Lkhe;

    iget-object v2, p0, Lrbu;->f:Ltru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_18

    if-ne v2, v7, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_18
    :goto_5
    new-instance v2, Lsb1;

    const-string v3, "checkout-bdui.plus.yandex.net"

    const-string v4, "checkout-bdui.plus.tst.yandex.net"

    invoke-direct {v2, v3, v4, v0}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    iget-object p0, p0, Lrbu;->d:Lvbh;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lwot;

    sget-object v0, Lmbu;->a:Lmbu;

    invoke-interface {p0, v0}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_19

    move-object p0, v8

    :cond_19
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1a

    new-instance v8, Lxf8;

    const/4 v0, 0x4

    invoke-direct {v8, p0, v0}, Lxf8;-><init>(Ljava/lang/String;I)V

    :cond_1a
    if-eqz v8, :cond_1b

    new-instance p0, Lrs;

    invoke-direct {p0, v8, v2, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, p0

    goto :goto_6

    :cond_1b
    move-object v8, v2

    :goto_6
    return-object v8

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyfu;

    iget-object v0, p0, Lyfu;->c:Lq9e;

    iget-object v4, p0, Lyfu;->j:Lcl8;

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v2, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lcl8;->b:Luh8;

    check-cast v3, Lzfu;

    iget-object v3, v3, Lzfu;->j:Lbf;

    invoke-static {v6, v3, v2, v5, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Ll4u;

    invoke-direct {v0, v1}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v4, v8, v0}, Lyfu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyfu;

    iget-object v0, p0, Lyfu;->c:Lq9e;

    iget-object v1, p0, Lyfu;->j:Lcl8;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onOriginalOfferButtonClick(); dispatch original offer click action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lzfu;

    iget-object v5, v5, Lzfu;->i:Lbf;

    invoke-static {v4, v5, v2, v3, v0}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_1f
    new-instance v0, Ll4u;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Ll4u;-><init>(I)V

    invoke-virtual {p0, v1, v8, v0}, Lyfu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_8

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "onOriginalOfferButtonClick(); update is null!"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

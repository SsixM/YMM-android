.class public final synthetic Lls4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lls4;->a:I

    iput-object p2, p0, Lls4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lls4;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lsk6;

    iget-object v0, p0, Lsk6;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp10;

    iget-object v6, p0, Lsk6;->b:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp10;

    new-instance v8, Lt73;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v9, v4}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lgp2;

    invoke-direct {v4, v5, v7, v8, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lsk6;->a:Lsm8;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpll;

    iget-boolean v0, v0, Lpll;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, p0, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Llk6;

    iget-object p0, p0, Llk6;->b:La81;

    invoke-virtual {p0}, La81;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lej6;

    iget-object p0, p0, Lej6;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lae60;

    check-cast p0, Lbe60;

    iget-object p0, p0, Lbe60;->b:Loma;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lvh6;

    new-instance v0, Lswe;

    iget-object v1, p0, Lvh6;->b:Luny;

    iget-object p0, p0, Lvh6;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p0, v4, v2}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Ldf6;

    new-instance v0, Lkt2;

    iget-object p0, p0, Ldf6;->d:Lzs2;

    iget-object v1, p0, Lzs2;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    iget-object p0, p0, Lzs2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-direct {v0, v1, p0}, Lkt2;-><init>(Lzp9;Lta50;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lzd6;

    iget-object p0, p0, Lzd6;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd6;

    check-cast p0, Lrd6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnd6;

    invoke-direct {p0}, Lnd6;-><init>()V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lwd6;

    iget-object v0, p0, Lwd6;->b:Lzd6;

    invoke-virtual {v0}, Lzd6;->q()V

    iget-object p0, p0, Lwd6;->f:Lph80;

    invoke-virtual {p0}, Lph80;->r()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lgd6;

    iget-object p0, p0, Lgd6;->a:Luc2;

    iget-object p0, p0, Luc2;->a:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lga6;

    invoke-direct {v7, v2}, Lga6;-><init>(I)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "artists_top: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lfd6;

    iget-object p0, p0, Lfd6;->a:Lqx1;

    iget-object p0, p0, Lqx1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    const-string v0, "artist: "

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lqb6;

    iget-object p0, p0, Lqb6;->d:Laps;

    iget-object p0, p0, Laps;->d:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqs;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lhfm;

    invoke-static {p0}, Lvzr;->Z(Lu86;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Ldfm;

    invoke-static {p0}, Lvzr;->Z(Lu86;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lcfm;

    invoke-static {p0}, Lvzr;->Z(Lu86;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lgfm;

    invoke-static {p0}, Lvzr;->Z(Lu86;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lx05;

    new-instance v0, Liyr;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Liyr;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lry5;

    iget-object p0, p0, Lry5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lny5;

    iget-object v0, p0, Lny5;->g:Lgjz;

    iget-object v2, p0, Lny5;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    sget-object v0, Lcbh;->e:Lcbh;

    sget v4, Ldbh;->a:I

    invoke-virtual {v0, v2, v4}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v2}, Lyi5;->b(Landroid/content/Context;)Lyi5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lyi5;->a()Lgjz;

    move-result-object v0

    iget-object v1, p0, Lny5;->e:Ldp;

    invoke-virtual {v0, v1}, Lgjz;->a(Lpjz;)V

    iput-object v0, p0, Lny5;->g:Lgjz;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CastCenter not init, user googleServicesVersion: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    const-string v2, "ChromeCastCenter"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_10
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lkx5;

    iget-object p0, p0, Lkx5;->B:Llp10;

    new-instance v0, Lxw5;

    invoke-direct {v0, v4, v3}, Lxw5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object v0, Lru/yandex/music/chart/catalog/ChartType$Albums;->a:Lru/yandex/music/chart/catalog/ChartType$Albums;

    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/chart/catalog/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v1, "chart.type"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lru/yandex/music/chart/catalog/ChartType;

    if-nez p0, :cond_5

    :cond_4
    move-object p0, v0

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Luny;

    sget-object v6, Lmre;->K:Lmre;

    sget-object v7, Ltse;->b:Ltse;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_6
    sget-object v0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, Luny;

    sget-object v6, Lmre;->L:Lmre;

    sget-object v7, Ltse;->b:Ltse;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    goto :goto_3

    :cond_7
    instance-of v0, p0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    if-eqz v0, :cond_8

    new-instance v5, Luny;

    sget-object v6, Lmre;->Q0:Lmre;

    sget-object v7, Ltse;->b:Ltse;

    new-instance v9, Lvny;

    check-cast p0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    iget-object p0, p0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;->a:Ljava/lang/String;

    const-string v0, "nonmusic:category:"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v9, p0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x34

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v4

    :pswitch_12
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lcr5;

    iget-object p0, p0, Lcr5;->d:Llp10;

    new-instance v0, Lfa5;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfa5;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lal4;

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Lvp00;

    iget-object v0, v0, Lvp00;->b:Lzf7;

    instance-of v1, v0, Lyk3;

    if-eqz v1, :cond_9

    move-object v4, v0

    check-cast v4, Lyk3;

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has to be attached to BaseActivity in order to use shared tabs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    :goto_5
    return-object v4

    :pswitch_14
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lwh5;

    iget-object p0, p0, Lwh5;->a:Lzo0;

    invoke-interface {p0}, Lzo0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg5;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lwc5;

    invoke-interface {p0}, Lwc5;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lck1;

    iget-object p0, p0, Lck1;->b:Ljava/lang/Object;

    check-cast p0, Llb5;

    iget p0, p0, Llb5;->a:I

    const-class v0, Lqia;

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-static {p0}, Lal9;->F(Lpia;)Z

    move-result p0

    goto :goto_6

    :pswitch_17
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-static {p0}, Lal9;->F(Lpia;)Z

    move-result p0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lta5;

    iget-object p0, p0, Lta5;->a:Lfc5;

    iget-object p0, p0, Lfc5;->a:Lru/yandex/music/data/audio/Artist;

    invoke-static {p0}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lja5;

    iget-object p0, p0, Lja5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lsui;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Lw59;->Q(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvms;

    invoke-virtual {v2}, Lvms;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    return-object v0

    :pswitch_1b
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, La15;

    iget-object p0, p0, La15;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laid;

    iget-object v3, v3, Laid;->c:Lyhd;

    sget-object v4, Lyhd;->a:Lyhd;

    if-ne v3, v4, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lss4;

    iget-object p0, p0, Lss4;->a:Lts4;

    iget-object p0, p0, Lts4;->a:Los4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Shown"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast p0, Lps4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    const-string v1, "Foreign_Alert"

    invoke-static {p0, v1, v0}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1d
    iget-object p0, p0, Lls4;->b:Ljava/lang/Object;

    check-cast p0, Lms4;

    iget-object p0, p0, Lms4;->a:Lus4;

    sget-object p0, Lc960;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.class public final synthetic Lul6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lul6;->a:I

    iput-object p2, p0, Lul6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lul6;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lul6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;

    sget v0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->y:I

    iget-object p0, p0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lka8;

    return-object p0

    :pswitch_0
    check-cast p0, Lh78;

    iget p0, p0, Lh78;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lk3;

    new-instance v0, La68;

    iget-object p0, p0, Lk3;->b:Ljava/lang/Object;

    check-cast p0, Lk58;

    invoke-interface {p0}, Lk58;->d()Li68;

    move-result-object p0

    invoke-direct {v0, p0}, La68;-><init>(Li68;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lx05;

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lps00;

    iget-object v0, v5, Lps00;->b:Lns00;

    if-eqz v0, :cond_0

    const/16 v3, 0x7b

    invoke-static {v0, v1, v2, v3}, Lns00;->a(Lns00;ZLjava/lang/Integer;I)Lns00;

    move-result-object v2

    :cond_0
    move-object v9, v2

    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Llp00;

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkp00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lstj;

    const-string v4, "concerts"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    return-object v3

    :pswitch_3
    check-cast p0, Lb48;

    iget-object p0, p0, Lb48;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lx05;

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lps00;

    new-instance v1, Lry7;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0}, Lry7;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x5

    invoke-static {v0, v2, v1, p0}, Lps00;->b(Lps00;Lns00;Lkotlin/jvm/functions/Function1;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;

    return-object p0

    :pswitch_5
    check-cast p0, Lr18;

    iget-object p0, p0, Lr18;->k:La5a;

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0

    :pswitch_6
    check-cast p0, La5a;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Lp18;

    iget-object p0, p0, Lp18;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0

    :pswitch_7
    check-cast p0, Ll18;

    iget-object p0, p0, Ll18;->a:Lx05;

    new-instance v0, Le4;

    iget-object v1, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Ln28;

    iget-object v2, v2, Ln28;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq08;

    iget-object v3, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v3, Lv28;

    iget-object p0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-direct {v0, v1, v2, v3, p0}, Le4;-><init>(Ljava/lang/String;Lq08;Lv28;Lhue;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Ln28;

    return-object p0

    :pswitch_9
    check-cast p0, Lny7;

    iget-object p0, p0, Lny7;->a:Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;

    return-object p0

    :pswitch_a
    check-cast p0, Ley7;

    iget-object p0, p0, Ley7;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lrw7;

    iget-object p0, p0, Lrw7;->j:Ll60;

    iget-object p0, p0, Ll60;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw7;

    return-object p0

    :pswitch_c
    check-cast p0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;

    sget v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->x0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "extra.id"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lnw7;

    invoke-direct {v2, v0, p0}, Lnw7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_d
    check-cast p0, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const-string v1, ":"

    invoke-static {p0, v1, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_e
    check-cast p0, Lts7;

    new-instance v0, Lo5u;

    iget-object v1, p0, Lts7;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logu;

    iget-object p0, p0, Lts7;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldu;

    invoke-direct {v0, v1, p0}, Lo5u;-><init>(Logu;Lldu;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lns7;

    iget-object p0, p0, Lns7;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0

    :pswitch_10
    check-cast p0, Lcom/yandex/plus/pay/internal/feature/offers/a;

    new-instance v0, Ll5u;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logu;

    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldu;

    invoke-direct {v0, v1, p0}, Ll5u;-><init>(Logu;Lldu;)V

    return-object v0

    :pswitch_11
    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->o()Lhj7;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lig7;

    new-instance v0, Lzz5;

    iget-object p0, p0, Lig7;->e:Lxz5;

    iget-object p0, p0, Lxz5;->a:Lxep;

    invoke-direct {v0, p0}, Lzz5;-><init>(Lxep;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lzf7;

    invoke-virtual {p0}, Lzf7;->reportFullyDrawn()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast p0, Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Ltzq;->f:Ltzq;

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lk17;

    new-instance v0, Lb950;

    invoke-virtual {p0}, Lk17;->f()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_9

    const/4 v4, 0x1

    if-ne v1, v4, :cond_8

    invoke-virtual {p0, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lmre;->J:Lmre;

    goto :goto_4

    :cond_7
    sget-object p0, Lmre;->Q0:Lmre;

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lmre;->H:Lmre;

    goto :goto_4

    :cond_a
    sget-object p0, Lmre;->Q0:Lmre;

    :goto_4
    invoke-direct {v0, p0}, Lb950;-><init>(Lmre;)V

    move-object v2, v0

    :goto_5
    return-object v2

    :pswitch_16
    check-cast p0, Lpe3;

    iget-object p0, p0, Lpe3;->c:Lzwe;

    iget-wide v0, p0, Lzwe;->d:D

    const-wide v2, 0x40ff400000000000L    # 128000.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_b

    iget-object v0, p0, Lzwe;->b:Lyyd;

    iget-wide v1, v0, Lyyd;->a:D

    iget-wide v3, v0, Lyyd;->c:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v1, v3, v1

    iget-wide v5, v0, Lyyd;->b:D

    div-double/2addr v5, v1

    iget-object p0, p0, Lzwe;->c:Lyyd;

    iget-wide v0, p0, Lyyd;->a:D

    iget-wide v7, p0, Lyyd;->c:D

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v3, v0

    iget-wide v0, p0, Lyyd;->b:D

    div-double/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_6

    :cond_b
    iget-wide v0, p0, Lzwe;->a:D

    :goto_6
    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lky6;

    iget-object p0, p0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lyq6;

    iget-object p0, p0, Lyq6;->a:Lrn5;

    invoke-virtual {p0}, Lrn5;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lrd0;

    iget-object p0, p0, Lrd0;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn6;

    iget-object p0, p0, Lhn6;->d:Lbhf;

    iget-object p0, p0, Lbhf;->a:Lchf;

    return-object p0

    :pswitch_1b
    check-cast p0, Llm6;

    iget-object p0, p0, Llm6;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lwl6;

    iget-object p0, p0, Lwl6;->a:Lwxc;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lim6;

    iget-object v0, p0, Lim6;->d:Lmt4;

    iget-object v1, v0, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, Lybo;

    iget-object v0, v0, Lmt4;->b:Ljava/lang/Object;

    check-cast v0, Luny;

    invoke-virtual {v0}, Luny;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lmre;->z:Lmre;

    invoke-virtual {v1, v0, v3}, Lybo;->b(Ljava/lang/String;Lmre;)V

    iget-object p0, p0, Lim6;->c:Lm3t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq29;->a:Lan20;

    iget-object v0, p0, Lm3t;->a:Landroidx/fragment/app/s;

    new-instance v3, Llbs;

    iget-object v5, p0, Lm3t;->b:Lln;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x1

    const-class v6, Lln;

    const-string v7, "launch"

    const-string v8, "launch(Ljava/lang/Object;)V"

    invoke-direct/range {v3 .. v10}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, Lq29;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbat;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v1

    instance-of v1, v1, Laat;

    if-eqz v1, :cond_d

    iget-object p0, p0, Lbat;->a:Ldga;

    new-instance v1, Li29;

    invoke-direct {v1, p0, v2, v3}, Li29;-><init>(Ldga;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    const/16 v2, 0x6234

    mul-int/lit16 v2, v2, 0x5d2b

    const/16 v2, 0x43fb

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    const-string p0, "addDialogFragmentFactory(fragmentManager) was not called for this FragmentManager. Add it in Activity.onCreate() before super.onCreate()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_7
    return-object v2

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

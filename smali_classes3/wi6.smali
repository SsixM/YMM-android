.class public final synthetic Lwi6;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lwi6;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwi6;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lu08;

    invoke-interface {p0}, Lu08;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Liz7;

    iget-object p0, p0, Liz7;->a:Lgz7;

    iget-object p0, p0, Lgz7;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Laz7;

    iget-object p0, p0, Laz7;->b:Loo1;

    invoke-virtual {p0}, Loo1;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lon1;

    iget-object p0, p0, Lon1;->b:Lyn1;

    invoke-virtual {p0}, Lyn1;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Laz7;

    iget-object p0, p0, Laz7;->a:Loo1;

    invoke-virtual {p0}, Loo1;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lon1;

    iget-object p0, p0, Lon1;->a:Lyn1;

    invoke-virtual {p0}, Lyn1;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgy7;

    iget-object p0, p0, Lgy7;->o:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfy7;

    sget-object v5, Ldy7;->a:Ldy7;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcy7;->a:Lcy7;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    instance-of v5, v4, Ley7;

    if-eqz v5, :cond_4

    check-cast v4, Ley7;

    iget v5, v4, Ley7;->b:I

    iget-object v6, v4, Ley7;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-ne v5, v6, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_0
    const/16 v6, 0x39

    invoke-static {v4, v5, v5, v3, v6}, Ley7;->a(Ley7;IILkotlin/ranges/IntRange;I)Ley7;

    move-result-object v4

    :goto_1
    invoke-virtual {p0, v0, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v3

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltw7;

    iget-object p0, p0, Ltw7;->c:Lvw7;

    invoke-virtual {p0}, Lvw7;->u()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltw7;

    iget-object p0, p0, Ltw7;->a:Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/concert/ConcertActivity;

    sget v0, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.concert.params"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lru/yandex/music/concert/ConcertActivityParams;

    if-eqz v0, :cond_5

    check-cast p0, Lru/yandex/music/concert/ConcertActivityParams;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    :catch_0
    :cond_5
    return-object v3

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcxp;

    invoke-interface {p0}, Ldxp;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lr6u;

    invoke-interface {p0}, Lr6u;->getTheme()Llyu;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le17;

    invoke-interface {p0}, Le17;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz2a;

    invoke-virtual {p0}, Lz2a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ls24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz2a;

    invoke-virtual {p0}, Lz2a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgqx;

    invoke-interface {p0}, Lgqx;->e()Lap10;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ls24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x77a28379

    ushr-int/lit8 p0, p0, 0x4d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpe3;

    iget-object p0, p0, Lpe3;->c:Lzwe;

    iget-wide v3, p0, Lzwe;->d:D

    const-wide v5, 0x40ff400000000000L    # 128000.0

    cmpl-double p0, v3, v5

    if-ltz p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyp6;

    iget-object p0, p0, Lyp6;->a:Ljq6;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lhq6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v3, v2}, Lhq6;-><init>(Ljq6;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyp6;

    iget-object p0, p0, Lyp6;->b:Lpp6;

    iget-object p0, p0, Lpp6;->a:Landroidx/fragment/app/s;

    instance-of v0, p0, Lyk3;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lyk3;

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lyk3;->n()Lvj4;

    move-result-object v0

    invoke-interface {v0}, Lvj4;->q()Lvl4;

    move-result-object v3

    :cond_8
    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-static {v3}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    sget-object v1, Liuy;->y:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyp6;

    iget-object p0, p0, Lyp6;->b:Lpp6;

    iget-object p0, p0, Lpp6;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lim6;

    invoke-virtual {p0}, Lim6;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lim6;

    invoke-virtual {p0}, Lim6;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lim6;

    iget-object p0, p0, Lim6;->c:Lm3t;

    iget-object p0, p0, Lm3t;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lim6;

    iget-object v0, p0, Lim6;->d:Lmt4;

    iget-object v1, v0, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, Lybo;

    iget-object v0, v0, Lmt4;->b:Ljava/lang/Object;

    check-cast v0, Luny;

    invoke-virtual {v0}, Luny;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lmre;->y0:Lmre;

    invoke-virtual {v1, v0, v2}, Lybo;->b(Ljava/lang/String;Lmre;)V

    iget-object p0, p0, Lim6;->c:Lm3t;

    iget-object p0, p0, Lm3t;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->m:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lim6;

    iget-object v0, p0, Lim6;->a:Lrpf;

    iget-object v1, p0, Lim6;->g:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot20;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lim6;->i:Llp10;

    new-instance v2, Lne6;

    iget-object v4, p0, Lim6;->b:Lqm6;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    const-class v5, Lqm6;

    const-string v6, "onLikedFilterItemClick"

    const-string v7, "onLikedFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lim6;->h:Llp10;

    new-instance v2, Lne6;

    iget-object v4, p0, Lim6;->b:Lqm6;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x1

    const-class v5, Lqm6;

    const-string v6, "onOwnFilterItemClick"

    const-string v7, "onOwnFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v2 .. v9}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v2}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lki6;

    iget-object v0, p0, Lki6;->o:Lvh6;

    iget-object v0, v0, Lvh6;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Lmre;->y0:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lki6;->b:Luh6;

    iget-object p0, p0, Luh6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    sget-object v1, Liuy;->a:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lki6;

    iget-object v0, p0, Lki6;->o:Lvh6;

    iget-object v0, v0, Lvh6;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Lmre;->v2:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lki6;->b:Luh6;

    iget-object p0, p0, Luh6;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lki6;

    iget-object v0, p0, Lki6;->o:Lvh6;

    iget-object v0, v0, Lvh6;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Lmre;->B1:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lki6;->b:Luh6;

    iget-object p0, p0, Luh6;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/profile/ProfileActivity;->y0:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/profile/ProfileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

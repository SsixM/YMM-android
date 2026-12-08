.class public final synthetic Lwf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lwf;->a:I

    iput p1, p0, Lwf;->b:I

    iput-object p4, p0, Lwf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwf;->a:I

    iput-object p1, p0, Lwf;->c:Ljava/lang/Object;

    iput p2, p0, Lwf;->b:I

    iput-object p3, p0, Lwf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lwf;->a:I

    iput-object p1, p0, Lwf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwf;->d:Ljava/lang/Object;

    iput p3, p0, Lwf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lwf;->a:I

    const-string v2, "Required value was null."

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Ls0m;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v8, v1, Ls0m;->d:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v2}, Lmn10;-><init>(I)V

    iget-object v11, v1, Ls0m;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    iget-object v4, v1, Ls0m;->f:Luny;

    sget-object v10, Lese;->e:Lese;

    new-instance v13, Lwce;

    invoke-direct {v13, v10, v6, v6, v5}, Lwce;-><init>(Lese;III)V

    invoke-static {v0, v5, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-direct {v12, v4, v13, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    new-instance v10, Lj02;

    const/16 v0, 0x11

    invoke-direct {v10, v1, v7, v0}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Li0m;

    invoke-direct {v14, v3}, Li0m;-><init>(I)V

    const-string v13, "mobile-own_tracks-track-default"

    invoke-static/range {v8 .. v14}, Le1s;->s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Ldj;

    iget v0, v0, Lwf;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lmt20;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lm7j;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, La7j;

    iget v0, v0, Lwf;->b:I

    new-instance v3, Ln7s;

    invoke-interface {v1}, Lm7j;->e()Luny;

    move-result-object v5

    invoke-interface {v1}, Lm7j;->f()Lfk0;

    move-result-object v1

    invoke-static {v2, v0, v4}, Llb9;->J(Le7j;ILjava/lang/String;)Lhk0;

    move-result-object v0

    invoke-direct {v3, v5, v1, v0}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    return-object v3

    :pswitch_3
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lm7j;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Ld7j;

    iget v0, v0, Lwf;->b:I

    new-instance v3, Ln7s;

    invoke-interface {v1}, Lm7j;->e()Luny;

    move-result-object v5

    invoke-interface {v1}, Lm7j;->f()Lfk0;

    move-result-object v1

    invoke-static {v2, v0, v4}, Llb9;->J(Le7j;ILjava/lang/String;)Lhk0;

    move-result-object v0

    invoke-direct {v3, v5, v1, v0}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    return-object v3

    :pswitch_4
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lm7j;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lc7j;

    iget v0, v0, Lwf;->b:I

    new-instance v3, Ln7s;

    invoke-interface {v1}, Lm7j;->e()Luny;

    move-result-object v5

    invoke-interface {v1}, Lm7j;->f()Lfk0;

    move-result-object v1

    invoke-static {v2, v0, v4}, Llb9;->J(Le7j;ILjava/lang/String;)Lhk0;

    move-result-object v0

    invoke-direct {v3, v5, v1, v0}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    return-object v3

    :pswitch_5
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lz6j;

    iget v0, v0, Lwf;->b:I

    iget-object v2, v2, Lz6j;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lv6j;

    iget v0, v0, Lwf;->b:I

    iget-object v2, v2, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lu6j;

    iget v0, v0, Lwf;->b:I

    iget-object v2, v2, Lu6j;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Ly6j;

    iget v0, v0, Lwf;->b:I

    iget-object v2, v2, Ly6j;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Ltjf;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lijf;

    iget v11, v0, Lwf;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ltjf;->b:Lt02;

    iget-object v3, v2, Lijf;->e:Ljava/lang/String;

    iget-object v0, v0, Lt02;->a:Landroid/content/Context;

    invoke-static {v0, v3, v6}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v0, v1, Ltjf;->a:Lpjf;

    iget-object v0, v0, Lpjf;->d:Lo94;

    new-instance v7, Lhk0;

    iget-object v8, v2, Lijf;->a:Ljava/lang/String;

    sget-object v9, Lgk0;->h:Lgk0;

    iget-object v1, v2, Lijf;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v10, v4

    goto :goto_0

    :cond_0
    move-object v10, v1

    :goto_0
    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v7, v3}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lrde;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Ltde;

    iget v10, v0, Lwf;->b:I

    iget-object v9, v2, Ltde;->a:Ldj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lrde;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvde;

    sget-object v2, Lsde;->a:Lsde;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lude;

    if-eqz v2, :cond_2

    check-cast v0, Lude;

    iget-object v11, v0, Lude;->a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v0, v1, Lrde;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v2, Lwal;

    invoke-direct {v2, v11}, Lwal;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    new-instance v3, Ld58;

    invoke-direct {v3, v0, v2}, Ld58;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lwal;)V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v9, v13}, Lgc9;->S(Ld58;Ldj;Ljava/lang/String;)V

    iget-object v8, v1, Lrde;->c:Lyal;

    new-instance v12, Lj1b;

    const/16 v0, 0x18

    invoke-direct {v12, v0, v1}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {v8 .. v13}, Lyal;->a(Ldj;ILcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v7

    :pswitch_b
    iget v1, v0, Lwf;->b:I

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Ldhe;

    new-array v3, v1, [Lfcz;

    move v4, v5

    :goto_3
    if-ge v4, v1, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lhct;->e:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lc620;->e:Lc620;

    new-array v8, v5, [Lfcz;

    invoke-static {v6, v7, v8}, Lg9m;->h(Ljava/lang/String;Lw9m;[Lfcz;)Lhcz;

    move-result-object v6

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    return-object v3

    :pswitch_c
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lk3e;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Lq970;

    iget v0, v0, Lwf;->b:I

    new-instance v5, Ln7s;

    iget-object v1, v1, Lk3e;->a:Lm3e;

    iget-object v1, v1, Lm3e;->f:Lo94;

    iget-object v6, v1, Lo94;->b:Lnp00;

    iget-object v6, v6, Lnp00;->b:Luny;

    iget-object v1, v1, Lo94;->c:Lfk0;

    if-eqz v1, :cond_4

    invoke-static {v3, v0, v4}, Lt970;->j(Lq970;ILjava/lang/String;)Lhk0;

    move-result-object v0

    invoke-direct {v5, v6, v1, v0}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    move-object v7, v5

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    :goto_4
    return-object v7

    :pswitch_d
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lu2e;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Lo2e;

    iget v12, v0, Lwf;->b:I

    new-instance v0, Ln7s;

    iget-object v1, v1, Lu2e;->a:Lw2e;

    iget-object v1, v1, Lw2e;->f:Lo94;

    iget-object v4, v1, Lo94;->b:Lnp00;

    iget-object v4, v4, Lnp00;->b:Luny;

    iget-object v1, v1, Lo94;->c:Lfk0;

    if-eqz v1, :cond_5

    new-instance v8, Lhk0;

    iget-object v2, v3, Lo2e;->b:Lve60;

    iget-object v9, v2, Lve60;->a:Ljava/lang/String;

    sget-object v10, Lgk0;->e:Lgk0;

    iget-object v11, v2, Lve60;->c:Ljava/lang/String;

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v0, v4, v1, v8}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    move-object v7, v0

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    :goto_5
    return-object v7

    :pswitch_e
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lngd;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v8, v1, Lngd;->d:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v2}, Lmn10;-><init>(I)V

    iget-object v11, v1, Lngd;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    iget-object v3, v1, Lngd;->f:Luny;

    sget-object v4, Lese;->m:Lese;

    new-instance v10, Lwce;

    invoke-direct {v10, v4, v6, v6, v5}, Lwce;-><init>(Lese;III)V

    invoke-static {v0, v5, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-direct {v12, v3, v10, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    new-instance v10, Lj02;

    const/4 v0, 0x7

    invoke-direct {v10, v1, v7, v0}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Li5d;

    const/16 v0, 0x10

    invoke-direct {v14, v0}, Li5d;-><init>(I)V

    const-string v13, "mobile-downloads_podcasts-track-default"

    invoke-static/range {v8 .. v14}, Le1s;->s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lied;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v8, v1, Lied;->d:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v2}, Lmn10;-><init>(I)V

    iget-object v11, v1, Lied;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    iget-object v3, v1, Lied;->f:Luny;

    sget-object v4, Lese;->e:Lese;

    new-instance v10, Lwce;

    invoke-direct {v10, v4, v6, v6, v5}, Lwce;-><init>(Lese;III)V

    invoke-static {v0, v5, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-direct {v12, v3, v10, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    new-instance v10, Lj02;

    const/4 v0, 0x6

    invoke-direct {v10, v1, v7, v0}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Li5d;

    const/16 v0, 0xc

    invoke-direct {v14, v0}, Li5d;-><init>(I)V

    const-string v13, "mobile-downloads_kids-track-default"

    invoke-static/range {v8 .. v14}, Le1s;->s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lfdd;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v8, v1, Lfdd;->d:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v2}, Lmn10;-><init>(I)V

    iget-object v11, v1, Lfdd;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    iget-object v3, v1, Lfdd;->f:Luny;

    sget-object v4, Lese;->l:Lese;

    new-instance v10, Lwce;

    invoke-direct {v10, v4, v6, v6, v5}, Lwce;-><init>(Lese;III)V

    invoke-static {v0, v5, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-direct {v12, v3, v10, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    new-instance v10, Lj02;

    const/4 v0, 0x5

    invoke-direct {v10, v1, v7, v0}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Li5d;

    const/16 v0, 0xb

    invoke-direct {v14, v0}, Li5d;-><init>(I)V

    const-string v13, "mobile-downloads_audiobooks-track-default"

    invoke-static/range {v8 .. v14}, Le1s;->s(Le1s;Lon10;Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lqfq;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lqfq;->l()I

    move-result v1

    if-eq v1, v2, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lez00;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-interface {v1, v2, v7, v0}, Lez00;->c(ILjava/lang/Long;Lrv8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget v1, v0, Lwf;->b:I

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    invoke-direct {v3, v1, v2, v0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_14
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lp58;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lw58;

    check-cast v0, Lu58;

    iget-object v0, v0, Lu58;->a:Lzv7;

    iget-object v0, v0, Lzv7;->a:Lt28;

    invoke-interface {v1, v2, v0}, Lp58;->d(ILt28;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lf56;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Liy50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lf56;->d:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw40;

    instance-of v4, v3, Liw40;

    if-eqz v4, :cond_11

    check-cast v3, Liw40;

    iget-object v3, v3, Liw40;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_6
    if-ge v9, v8, :cond_7

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Liy50;

    iget-object v10, v10, Liy50;->b:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v11, v1, Lf56;->c:Lfue;

    sget-object v12, Lmre;->D:Lmre;

    sget-object v14, Ldse;->k:Ldse;

    iget-object v15, v0, Liy50;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v16, v2, 0x1

    new-instance v13, Lmgp;

    const/16 v17, 0x1

    const-string v18, ""

    invoke-direct/range {v13 .. v18}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v2, v1, Lf56;->a:Lx05;

    iget-object v3, v0, Liy50;->b:Ljava/lang/String;

    sget-object v8, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v0, v0, Liy50;->h:Ln8f;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move v6, v5

    goto :goto_7

    :cond_9
    iget-boolean v6, v0, Liy50;->i:Z

    :goto_7
    iget-object v0, v1, Lf56;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v0

    iget-object v0, v0, Lv7s;->a:Lxfg;

    iget-object v1, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyr;

    invoke-virtual {v0, v3, v6}, Liyr;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v5

    :goto_8
    const/4 v8, -0x1

    if-ge v6, v0, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    if-ltz v5, :cond_c

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_d
    move v5, v8

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v5, v8, :cond_e

    goto :goto_a

    :cond_e
    move-object v0, v7

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v2, Lx05;->d:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luq50;

    invoke-virtual {v3}, Luq50;->a()Lngx;

    move-result-object v3

    sget-object v5, Lpl5;->y:Lpl5;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v3, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    iget-object v2, v2, Lx05;->c:Ljava/lang/Object;

    check-cast v2, Lt9x;

    invoke-static {v1, v4, v0, v2}, Lsbf;->i(Landroid/content/Context;Ljava/util/List;ILt9x;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    :cond_f
    instance-of v0, v3, Lol5;

    if-eqz v0, :cond_10

    new-instance v0, Lwrs;

    invoke-direct {v0, v1}, Lwrs;-><init>(Landroid/content/Context;)V

    check-cast v3, Lol5;

    iget-object v1, v3, Lol5;->y:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lwrs;->x(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_16
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lxc5;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lve60;

    iget v0, v0, Lwf;->b:I

    new-instance v4, Lm7s;

    iget-object v1, v1, Lxc5;->a:Lcd5;

    iget-object v8, v1, Lcd5;->f:Lo94;

    iget-object v8, v8, Lo94;->b:Lnp00;

    iget-object v8, v8, Lnp00;->b:Luny;

    sget-object v9, Lese;->b:Lese;

    iget-object v1, v1, Lcd5;->j:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw40;

    instance-of v10, v1, Lxv40;

    if-eqz v10, :cond_12

    goto :goto_d

    :cond_12
    instance-of v5, v1, Lkw40;

    if-eqz v5, :cond_13

    check-cast v1, Lkw40;

    iget-object v1, v1, Lkw40;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_d
    new-instance v1, Lwce;

    const/4 v14, 0x1

    invoke-direct {v1, v9, v14, v3, v5}, Lwce;-><init>(Lese;III)V

    sget-object v11, Ldse;->j:Ldse;

    iget-object v12, v2, Lve60;->a:Ljava/lang/String;

    add-int/lit8 v13, v0, 0x1

    new-instance v10, Lmgp;

    const/4 v15, 0x1

    move v15, v15

    or-int/lit8 v15, v15, 0xe

    const/4 v15, 0x7

    const-string v15, ""

    invoke-direct/range {v10 .. v15}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v4, v8, v1, v10, v7}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    move-object v7, v4

    goto :goto_e

    :cond_13
    invoke-static {}, Lsej;->d()V

    :goto_e
    return-object v7

    :pswitch_17
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Ltb5;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget v0, v0, Lwf;->b:I

    iget-object v1, v1, Ltb5;->h:Lfue;

    invoke-static {v2, v0}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lwf2;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v0, v0, Lwf;->b:I

    iget-object v1, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lvm;

    iget-object v1, v1, Lvm;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lno2;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v8, v1, Lno2;->e:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v2}, Lmn10;-><init>(I)V

    iget-object v3, v1, Lno2;->a:Lvo2;

    iget-object v10, v3, Lvo2;->p:Ljava/util/List;

    sget-object v3, Lxl50;->a:Lxl50;

    invoke-static {v10, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v14

    iget-object v11, v1, Lno2;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    iget-object v1, v1, Lno2;->g:Luny;

    sget-object v3, Lese;->l:Lese;

    new-instance v4, Lwce;

    invoke-direct {v4, v3, v6, v6, v5}, Lwce;-><init>(Lese;III)V

    invoke-static {v0, v5, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-direct {v12, v1, v4, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v16, 0x0

    const/16 v17, 0x1fc0

    const-string v13, "mobile-own_tracks-track-default"

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Le92;

    iget v2, v0, Lwf;->b:I

    iget-object v0, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v8, v1, Le92;->f:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v2}, Lmn10;-><init>(I)V

    iget-object v10, v1, Le92;->i:Ljava/util/List;

    iget-object v11, v1, Le92;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    iget-object v3, v1, Le92;->g:Luny;

    sget-object v4, Lese;->e:Lese;

    new-instance v13, Lwce;

    invoke-direct {v13, v4, v6, v6, v5}, Lwce;-><init>(Lese;III)V

    invoke-static {v0, v5, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v0

    invoke-direct {v12, v3, v13, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    iget-object v0, v1, Le92;->h:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v1, Ll100;->a:Ll100;

    invoke-static {v0, v1}, Lifs;->H(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lm100;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1fc0

    const-string v13, "mobile-artist-artist-default"

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Loz;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lve60;

    iget v0, v0, Lwf;->b:I

    iget-object v1, v1, Loz;->c:Lfue;

    sget-object v8, Ldse;->j:Ldse;

    iget-object v9, v2, Lve60;->a:Ljava/lang/String;

    add-int/lit8 v10, v0, 0x1

    new-instance v7, Lmgp;

    const/4 v11, 0x1

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Luf;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Lbg;

    iget v0, v0, Lwf;->b:I

    iget-object v3, v2, Lbg;->d:Ljava/lang/String;

    iget-object v2, v2, Lbg;->e:Ljava/lang/String;

    add-int/lit8 v11, v0, 0x1

    iget-object v0, v1, Luf;->a:Lzf;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_f

    :cond_14
    sget-object v9, Ldse;->y:Ldse;

    iget-object v4, v0, Lzf;->d:Ljf;

    iget-object v4, v4, Ljf;->c:Lf4k;

    iget-object v10, v4, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmgp;

    const/4 v12, 0x1

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v0, Lzf;->c:Lfue;

    const/4 v4, 0x4

    invoke-static {v0, v3, v8, v7, v4}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v0, v1, Luf;->b:Lyoi;

    iget-object v1, v0, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v5}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v3

    instance-of v4, v3, Lst00;

    if-eqz v4, :cond_16

    check-cast v3, Lst00;

    invoke-virtual {v3, v6}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    const-string v4, "tab"

    invoke-virtual {v3, v4}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "block"

    invoke-virtual {v3, v5}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v4, v3, v2}, Lrq00;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_16
    sget v4, Lru/yandex/music/url/ui/UrlActivity;->D:I

    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    iget-object v0, v0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "extra.anchor.id"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v3, v0, v2, v6}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

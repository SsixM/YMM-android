.class public final synthetic Lc52;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lc52;->a:I

    iput-object p1, p0, Lc52;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc52;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc52;->b:Ljava/lang/Object;

    iput-object p4, p0, Lc52;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc52;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lc52;->a:I

    const-string v2, "_meta"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "\n"

    invoke-static {v2, v5}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lka10;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lqj60;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Llk60;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lvnn;

    if-eqz v1, :cond_1

    check-cast v1, Lnka;

    invoke-virtual {v1}, Lnka;->a()V

    :cond_1
    invoke-interface {v2, v3, v4}, Lqj60;->i(Llk60;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Ld1o;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lwi00;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lmgp;

    iget-object v3, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v0, v1, Ld1o;->c:Ljava/lang/Object;

    check-cast v0, Lgvc;

    invoke-virtual {v0}, Lgvc;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq940;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    sget-object v7, Ljre;->u:Ljre;

    :cond_2
    :goto_0
    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    sget-object v7, Ljre;->t:Ljre;

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_5

    invoke-virtual {v2}, Lwi00;->a()Lfue;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_5
    iget-object v12, v2, Lwi00;->i:Le1s;

    new-instance v13, Lnn10;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    sget-object v1, Lqn10;->a:Lqn10;

    invoke-direct {v13, v0, v1}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    iget-object v15, v2, Lwi00;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2}, Lwi00;->a()Lfue;

    move-result-object v0

    invoke-virtual {v0, v11}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v16

    iget-object v0, v2, Lwi00;->j:Lexz;

    invoke-virtual {v0}, Lexz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lvl50;

    iget-object v1, v2, Lwi00;->a:Ljava/lang/String;

    iget-object v2, v2, Lwi00;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lwl50;->a:Lwl50;

    :goto_2
    invoke-static {v14, v0}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x1fc0

    const-string v17, "mobile-similar-tracks-default"

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_2
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ly0v;

    iget-object v1, v0, Lc52;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lrzc;

    iget-object v1, v0, Lc52;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lt0v;

    iget-object v1, v0, Lc52;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcl8;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lzzu;

    iget-object v0, v9, Ly0v;->k:Lsm8;

    new-instance v8, Lj2s;

    const/4 v14, 0x0

    const/4 v15, 0x7

    invoke-direct/range {v8 .. v15}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v8, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lc52;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz6l;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li24;

    new-instance v3, Lmft;

    new-instance v8, Lrzq;

    const/16 v1, 0x12

    invoke-direct {v8, v1, v0}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lmft;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz6l;Lrzq;)V

    return-object v3

    :pswitch_4
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lz6l;

    iget-object v8, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v8, Lgqx;

    iget-object v9, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, Ljut;

    new-instance v11, Lxkt;

    invoke-direct {v11, v1, v2}, Lxkt;-><init>(Lkotlin/jvm/functions/Function0;Lz6l;)V

    new-instance v1, Lbut;

    invoke-direct {v1, v8, v2, v7}, Lbut;-><init>(Lgqx;Lz6l;Lsl0;)V

    new-instance v12, Lyht;

    invoke-direct {v12, v8, v2, v7}, Lyht;-><init>(Lgqx;Lz6l;Lsl0;)V

    new-array v3, v3, [Lsp3;

    aput-object v11, v3, v6

    aput-object v1, v3, v5

    aput-object v12, v3, v4

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lmfe;

    invoke-direct {v3, v9, v0, v4}, Lmfe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v10, v1, v2, v3}, Ljut;-><init>(Ljava/util/List;Lz6l;Lmfe;)V

    return-object v10

    :pswitch_5
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Llo0;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lttt;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Lott;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lutt;

    iget-object v1, v1, Llo0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Lott;->f:Lntt;

    iget-object v1, v1, Lntt;->g:Lwfl;

    invoke-interface {v1}, Lwfl;->x()Lgul;

    move-result-object v5

    iget-object v6, v3, Lott;->a:Ljava/lang/String;

    iget-object v7, v3, Lott;->d:Ljava/lang/String;

    iget-object v1, v3, Lott;->b:Lmtt;

    invoke-interface {v1}, Lmtt;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lutt;->a:Lett;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lott;->f:Lntt;

    iget-object v11, v0, Lntt;->c:Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, Lgul;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lx850;

    iget-object v1, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v1, Llbs;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v2, Lh4t;

    iget-object v3, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_8

    iget-boolean v6, v9, Lx850;->f:Z

    :cond_8
    invoke-virtual {v1, v0}, Llbs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lh4t;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lu7s;

    new-instance v1, Lg27;

    iget-object v4, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v4, v4, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v5, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lh4t;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/common/media/context/f;

    iget-object v5, v2, Lh4t;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    new-instance v8, Lq100;

    sget-object v10, Lp100;->b:Lp100;

    new-instance v12, Lo100;

    iget-object v3, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v12, v3}, Lo100;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v1, v10, v12}, Lq100;-><init>(Li27;Lp100;Lo100;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lru/yandex/music/common/media/context/f;->f(Lru/yandex/music/common/media/context/PlaybackScope;Lq100;)Lru/yandex/music/common/media/context/e;

    move-result-object v8

    iget-object v1, v2, Lh4t;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v1, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v12

    const/16 v13, 0x14

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lu7s;->g(Lu7s;Lru/yandex/music/common/media/context/e;Lx850;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lv7s;I)Lmt4;

    move-result-object v0

    iget-object v1, v2, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    new-instance v3, Lp00;

    const/16 v4, 0xd

    invoke-direct {v3, v6, v2, v4}, Lp00;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lzgl;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lott;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, Lzgl;->c:Lc99;

    invoke-interface {v5}, Lc99;->get()J

    move-result-wide v8

    new-instance v5, Lxgl;

    invoke-direct {v5, v2, v8, v9, v3}, Lxgl;-><init>(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v10, v1, Lzgl;->g:Ljava/lang/String;

    if-nez v10, :cond_9

    iput-object v4, v1, Lzgl;->g:Ljava/lang/String;

    :cond_9
    iget-object v10, v1, Lzgl;->g:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, Lzgl;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v10, v1, Lzgl;->a:Lill;

    invoke-static {v4, v0}, Lzgl;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ltul;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lott;->a:Ljava/lang/String;

    iget-object v12, v2, Lott;->f:Lntt;

    iget-object v14, v2, Lott;->b:Lmtt;

    invoke-interface {v14}, Lmtt;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v2, Lott;->c:Lyst;

    if-eqz v2, :cond_d

    sget-object v15, Lwst;->a:Lwst;

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    new-instance v2, Lmul;

    const-string v15, "subscription_required"

    invoke-direct {v2, v15, v7}, Lmul;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_4

    :cond_b
    instance-of v15, v2, Lvst;

    if-eqz v15, :cond_c

    new-instance v7, Lmul;

    check-cast v2, Lvst;

    iget-object v2, v2, Lvst;->a:Ljava/lang/String;

    const-string v15, "billing_feature_required"

    invoke-direct {v7, v15, v2}, Lmul;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    instance-of v15, v2, Lxst;

    if-eqz v15, :cond_e

    new-instance v15, Lmul;

    check-cast v2, Lxst;

    iget-object v2, v2, Lxst;->a:Ljava/lang/String;

    invoke-direct {v15, v2, v7}, Lmul;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v15

    :cond_d
    :goto_4
    move-object v15, v7

    goto :goto_5

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :goto_5
    iget-object v2, v12, Lntt;->a:Lett;

    invoke-static {v2}, Ln29;->h0(Lett;)Lzsl;

    move-result-object v16

    iget-object v2, v12, Lntt;->b:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lett;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgtt;

    const/16 v6, 0x57c7

    xor-int/lit16 v6, v6, 0x59cc

    new-instance v6, Lpul;

    move-object/from16 p0, v2

    invoke-static/range {v17 .. v17}, Ln29;->h0(Lett;)Lzsl;

    move-result-object v2

    move-object/from16 v17, v13

    iget-object v13, v12, Lgtt;->a:Lvfj;

    iget-object v12, v12, Lgtt;->b:Lvfj;

    invoke-direct {v6, v2, v13, v12}, Lpul;-><init>(Lzsl;Lvfj;Lvfj;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object/from16 v13, v17

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v17, v13

    new-instance v12, Lqul;

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lqul;-><init>(Ljava/lang/String;Ljava/lang/String;Lmul;Lzsl;Ljava/util/ArrayList;)V

    invoke-direct {v11, v8, v9, v12, v3}, Ltul;-><init>(JLqul;Ljava/lang/String;)V

    sget-object v2, Ltul;->Companion:Lsul;

    invoke-virtual {v2}, Lsul;->serializer()Lsjj;

    move-result-object v2

    invoke-virtual {v10, v0, v4, v11, v2}, Lill;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lsjj;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v4, v2}, Lzgl;->c(Lxgl;Ljava/lang/String;Z)Lahl;

    move-result-object v7

    :goto_7
    return-object v7

    :pswitch_8
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lbmh;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lf280;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Ls180;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Lzhh;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lbmh;->a(I)V

    invoke-interface {v2, v3, v4}, Lf280;->b(Ls180;Lzhh;)V

    iget-object v1, v3, Ls180;->a:Lr180;

    iget-boolean v1, v1, Lr180;->k:Z

    if-eqz v1, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lu0e;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Luny;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lln;

    iget-object v2, v0, Lc52;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lkj80;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lps00;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lps00;

    const-class v3, Lqia;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lqia;

    new-instance v12, Lvxh;

    invoke-direct {v12, v0, v15}, Lvxh;-><init>(Lkj80;Lqia;)V

    new-instance v3, Lxh6;

    iget-object v0, v1, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v4, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v0, v1, Lu0e;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhue;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lxh6;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Lln;I)V

    new-instance v0, Lqr00;

    new-instance v1, Lyxh;

    iget-object v11, v3, Lxh6;->d:Ln8k;

    sget-object v13, Llp00;->a:Llp00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lstj;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    const-class v4, Ldf6;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v2, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ldf6;

    const-class v4, Lp420;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lp420;

    move-object v10, v8

    move-object v11, v15

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lyxh;-><init>(Ljava/lang/String;Lstj;Lqia;Ldf6;Lp420;)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v13, v3

    move-object v12, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    return-object v8

    :pswitch_a
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Liqh;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Lyn9;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lwdx;

    :try_start_0
    iget-object v2, v2, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lln9;

    iget-boolean v0, v0, Lwdx;->a:Z

    invoke-static {v1, v2, v3, v4, v0}, Liqh;->a(Liqh;Lln9;Landroid/net/Uri;Lyn9;Z)Lqxp;

    move-result-object v7
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    invoke-static {}, Lpye;->c()V

    :goto_8
    return-object v7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_b
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lzep;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lhjg;

    iget-object v2, v0, Lc52;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lq3k;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lq3k;

    new-instance v3, Lfkg;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v3 .. v8}, Lfkg;-><init>(Landroid/content/Context;Lwjg;Lhjg;Lq3k;Lq3k;)V

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lh6g;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Lp7j;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Lb6g;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Llla;

    invoke-static {v0, v4, v1, v3, v2}, Ls49;->T(Llla;Lb6g;Lh6g;Lp7j;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lnve;

    iget-object v3, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lnve;->j:Llwd;

    invoke-static {v4}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "reason"

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "message"

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "app_style"

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "chat_session_id"

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Llwd;->x(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Lumen.Chat.Start"

    invoke-virtual {v1, v0, v6}, Llwd;->V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lnve;

    iget-object v3, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lykl;

    iget-object v1, v1, Lnve;->i:Lu0e;

    invoke-static {v3}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lykl;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "character_id"

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "status"

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "character_type"

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "source"

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Lumen.Character.Loaded"

    invoke-virtual {v1, v0, v6}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lere;

    iget-object v1, v0, Lc52;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljqe;

    iget-object v1, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkqe;

    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->Companion:Lru/yandex/video/m3/player/impl/tracking/event/a;

    iget-object v5, v2, Lere;->h:Lhej;

    iget-object v6, v3, Ljqe;->a:Ll1s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lns20;

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, Lere;->k(Lns20;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v7}, Lru/yandex/video/m3/player/impl/tracking/event/a;->a(Lhej;Ll1s;Ljava/util/Map;Ljava/util/Map;)Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x18e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lere;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Ljqe;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v2, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkqe;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v23

    invoke-static {v2}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v3

    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->getDetails()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_11

    move-object v7, v0

    goto :goto_9

    :cond_11
    new-instance v0, Lns20;

    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual/range {v21 .. v21}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lere;->k(Lns20;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    :try_start_1
    iget-object v4, v1, Lere;->h:Lhej;

    invoke-interface {v4, v0}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v12, v0

    iget-object v8, v1, Lere;->o:Lrks;

    const/4 v4, 0x0

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v14, 0x4

    const-string v9, "[EventTrackerImpl]"

    const-string v10, "buildTelemetryDetails"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v3, v7}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoNetworkDeliveryType()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioNetworkDeliveryType()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x2a

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v30}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lnp00;

    iget-object v1, v0, Lc52;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lvn8;

    iget-object v1, v0, Lc52;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v0, Lc52;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lhue;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La28;

    new-instance v2, Lck1;

    invoke-direct/range {v2 .. v7}, Lck1;-><init>(Lnp00;Lvn8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;La28;)V

    return-object v2

    :pswitch_12
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lc52;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lq08;

    iget-object v1, v0, Lc52;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lv28;

    iget-object v1, v0, Lc52;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lhue;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lii7;

    new-instance v2, Lck1;

    invoke-direct/range {v2 .. v7}, Lck1;-><init>(Ljava/lang/String;Lq08;Lv28;Lhue;Lii7;)V

    return-object v2

    :pswitch_13
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lhe5;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Lxz00;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Liw00;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Luh5;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v3, v4}, Lxz00;->D(Liw00;)V

    invoke-interface {v0, v1, v2}, Luh5;->c(Ljava/lang/String;Lhe5;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Lbj4;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v2, Lkz00;

    iget-object v3, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v3, Lxz00;

    iget-object v4, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v4, Liw00;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-boolean v1, v1, Lbj4;->d:Z

    if-eqz v1, :cond_14

    invoke-interface {v2}, Lkz00;->b()V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0, v4}, Lxz00;->G(ZLiw00;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move v4, v6

    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lx850;

    iget-object v1, v0, Lc52;->d:Ljava/lang/Object;

    check-cast v1, Ll52;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v0, Lc52;->e:Ljava/lang/Object;

    check-cast v3, Lbw1;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    check-cast v0, Ld6;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_15

    iget-boolean v6, v8, Lx850;->f:Z

    move v4, v6

    :cond_15
    iget-object v6, v1, Ll52;->p:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu7s;

    iget-object v7, v1, Ll52;->q:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/common/media/context/f;

    iget-object v9, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v10, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v7

    invoke-virtual {v3}, Lbw1;->c()Ljava/util/List;

    move-result-object v10

    iget-object v2, v1, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2, v13}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v11

    const/16 v12, 0x14

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lu7s;->g(Lu7s;Lru/yandex/music/common/media/context/e;Lx850;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lv7s;I)Lmt4;

    move-result-object v2

    iget-object v3, v1, Ll52;->b:Lyk3;

    new-instance v6, Lp00;

    invoke-direct {v6, v4, v1, v5}, Lp00;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v2, v3, v6}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v13}, Ld6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lc52;->c:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget-object v2, v0, Lc52;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lm62;

    iget-object v2, v0, Lc52;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v0, Lc52;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lhue;

    iget-object v0, v0, Lc52;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Le52;

    iget-object v7, v1, Ld52;->b:Lan20;

    new-instance v3, Lz62;

    invoke-direct/range {v3 .. v8}, Lz62;-><init>(Lm62;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lan20;Le52;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

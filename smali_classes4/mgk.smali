.class public final Lmgk;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpgk;

.field public final synthetic c:Llp10;


# direct methods
.method public synthetic constructor <init>(Lpgk;Llp10;I)V
    .locals 0

    iput p3, p0, Lmgk;->a:I

    iput-object p1, p0, Lmgk;->b:Lpgk;

    iput-object p2, p0, Lmgk;->c:Llp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmgk;->a:I

    const-class v2, Lp420;

    const/4 v3, 0x4

    const-class v4, Landroid/content/Context;

    const/16 v5, 0xa

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lbra;->b:Lbra;

    move-object/from16 v7, p1

    check-cast v7, Lfth;

    iget-object v8, v0, Lmgk;->b:Lpgk;

    iget-object v8, v8, Lpgk;->e:Llp10;

    if-eqz v7, :cond_2

    iget-object v9, v7, Lfth;->a:Ljava/lang/String;

    iget-object v11, v7, Lfth;->c:Ljava/util/List;

    iget-object v2, v7, Lfth;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    invoke-virtual {v1, v10}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lrm4;->d(Landroid/content/Context;)I

    move-result v10

    div-int/2addr v10, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v10, v13}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Llz8;->a:Llz8;

    invoke-virtual {v5}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_0

    const v5, 0x28b93f1f

    add-int/lit8 v5, v5, 0x71

    xor-int/lit8 v5, v5, 0x3d

    new-instance v5, Lbk30;

    invoke-direct {v5, v13, v10}, Lbk30;-><init>(Llz8;Ljava/lang/String;)V

    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v14, Lck30;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v15, v4

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v3

    invoke-direct {v14, v10, v13, v3, v4}, Lck30;-><init>(Ljava/lang/String;Llz8;J)V

    move-object v5, v14

    :goto_1
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v15

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const v10, 0x7f080304

    const/4 v14, 0x2

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Ldt20;->b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lik30;

    move-result-object v1

    new-instance v2, Ltgk;

    invoke-direct {v2, v1}, Ltgk;-><init>(Lik30;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    const v2, 0x7f140981

    invoke-virtual {v1, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lv6e;->a:Lv6e;

    new-instance v9, Lik30;

    const/4 v12, 0x0

    const v10, 0x7f080304

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, Lik30;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Ltgk;

    invoke-direct {v2, v9}, Ltgk;-><init>(Lik30;)V

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lmgk;->c:Llp10;

    if-eqz v7, :cond_3

    sget-object v1, Lkgk;->a:Lkgk;

    goto :goto_3

    :cond_3
    sget-object v1, Ligk;->a:Ligk;

    :goto_3
    invoke-virtual {v0, v6, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v15, v4

    sget-object v1, Lbra;->b:Lbra;

    move-object/from16 v3, p1

    check-cast v3, Lru/yandex/music/data/playlist/Playlist;

    iget-object v4, v0, Lmgk;->b:Lpgk;

    if-eqz v3, :cond_4

    iget-object v7, v3, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    goto :goto_4

    :cond_4
    move-object v7, v6

    :goto_4
    iput-object v7, v4, Lpgk;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v4, Lpgk;->d:Llp10;

    if-eqz v3, :cond_9

    iget-object v7, v3, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v8, v1, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    iget-object v8, v7, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget v9, v7, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    sget-object v10, Lv6e;->a:Lv6e;

    invoke-static {v9}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f120008

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v12, v9, v11}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    if-eqz v2, :cond_8

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v9, v5, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v9, v9, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    invoke-virtual {v1, v11}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const/4 v13, 0x4

    invoke-static {v11, v13, v9}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Llz8;->a:Llz8;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v5

    iget-object v5, v5, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v5}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lbk30;

    invoke-direct {v5, v11, v9}, Lbk30;-><init>(Llz8;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_7

    :cond_6
    new-instance v13, Lck30;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 p1, v7

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v6

    invoke-direct {v13, v9, v11, v6, v7}, Lck30;-><init>(Ljava/lang/String;Llz8;J)V

    move-object/from16 v6, p1

    move-object v5, v13

    :goto_7
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    move-object v6, v7

    move-object v11, v6

    goto :goto_8

    :cond_8
    invoke-static {v7}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v2

    iget-object v2, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v1, v5}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v13, 0x4

    invoke-static {v1, v13, v2}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Llz8;->e:Llz8;

    new-instance v5, Lbk30;

    invoke-direct {v5, v2, v1}, Lbk30;-><init>(Llz8;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v11, v7

    :goto_8
    const/4 v13, 0x2

    const v9, 0x7f080405

    invoke-static/range {v8 .. v13}, Ldt20;->b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lik30;

    move-result-object v1

    new-instance v2, Ltgk;

    invoke-direct {v2, v1}, Ltgk;-><init>(Lik30;)V

    goto :goto_9

    :cond_9
    sget-object v2, Lrgk;->a:Lrgk;

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lmgk;->c:Llp10;

    if-eqz v3, :cond_a

    sget-object v1, Lkgk;->a:Lkgk;

    goto :goto_a

    :cond_a
    sget-object v1, Ligk;->a:Ligk;

    :goto_a
    invoke-virtual {v0, v14, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ls4d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lt4d;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Lru/yandex/music/data/domainitem/EntityDomainItem;

.field public n:Ljava/util/Collection;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lt4d;


# direct methods
.method public constructor <init>(Lt4d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls4d;->s:Lt4d;

    const/4 p1, 0x3

    rsub-int p1, p1, 0x659f

    nop

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x69e1e716

    move v0, v0

    add-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x35

    new-instance v0, Ls4d;

    iget-object p0, p0, Ls4d;->s:Lt4d;

    invoke-direct {v0, p0, p2}, Ls4d;-><init>(Lt4d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls4d;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls4d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls4d;

    const p1, 0x2cc27b7    # 2.9997901E-37f

    nop

    or-int/lit8 p1, p1, 0x15

    xor-int/lit8 p1, p1, 0x4f

    const/16 p1, 0x301c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls4d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ls4d;->r:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls4d;->q:I

    const-string v4, "WidgetRecentlyManagerImpl"

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Ls4d;->s:Lt4d;

    const/4 v8, 0x4

    const/4 v10, 0x1

    const/high16 v11, 0x766c0000

    add-int/lit8 v11, v11, 0x59

    xor-int/lit8 v11, v11, 0x66

    or-int/lit8 v11, v11, 0x15

    const v11, 0x3d29c19c

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget v3, v0, Ls4d;->p:I

    iget v7, v0, Ls4d;->o:I

    iget-object v12, v0, Ls4d;->n:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Ls4d;->m:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iget-object v14, v0, Ls4d;->l:Ljava/util/Iterator;

    iget-object v15, v0, Ls4d;->k:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v9, v0, Ls4d;->j:Lt4d;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v9

    move v9, v7

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v7, Lt4d;->b:Lyc5;

    sget-object v9, Lt4d;->d:Lvix;

    iput-object v1, v0, Ls4d;->r:Ljava/lang/Object;

    iput v10, v0, Ls4d;->q:I

    check-cast v3, Lad5;

    invoke-virtual {v3, v9, v10, v0}, Lad5;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast v3, Lyq8;

    instance-of v9, v3, Lxq8;

    if-eqz v9, :cond_1c

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Lod5;

    iget-object v9, v3, Lod5;->a:Ljava/util/List;

    const/16 v12, 0x3f

    invoke-static {v9, v11, v11, v12}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v12, "[DomainEntitiesLoader] items are collected "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v9, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, Lod5;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyy40;

    iget-object v13, v7, Lt4d;->c:Lrd5;

    check-cast v13, Lsd5;

    invoke-virtual {v13, v12}, Lsd5;->a(Lyy40;)Lce5;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_a

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lce5;

    invoke-interface {v15}, Lce5;->a()Lru/yandex/music/data/domainitem/EntityDomainItem;

    move-result-object v15

    instance-of v10, v15, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v10, :cond_8

    move-object v10, v15

    check-cast v10, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean v10, v10, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g:Z

    if-nez v10, :cond_9

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v10, 0x1

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v3

    move-object v12, v9

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lce5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v10, Ltd5;

    if-eqz v13, :cond_b

    move-object v13, v10

    check-cast v13, Ltd5;

    iget-object v13, v13, Ltd5;->a:Lede;

    iget-object v13, v13, Lede;->d:Ljava/lang/String;

    goto :goto_5

    :cond_b
    instance-of v13, v10, Lud5;

    if-eqz v13, :cond_c

    move-object v13, v10

    check-cast v13, Lud5;

    iget-object v13, v13, Lud5;->a:Lzu1;

    iget-object v13, v13, Lzu1;->b:Ljava/lang/String;

    goto :goto_5

    :cond_c
    instance-of v13, v10, Lxd5;

    if-eqz v13, :cond_d

    move-object v13, v10

    check-cast v13, Lxd5;

    iget-object v13, v13, Lxd5;->a:Lzek;

    iget-object v13, v13, Lzek;->b:Ljava/lang/String;

    goto :goto_5

    :cond_d
    instance-of v13, v10, Lzd5;

    if-eqz v13, :cond_e

    move-object v13, v10

    check-cast v13, Lzd5;

    iget-object v13, v13, Lzd5;->a:Ld6r;

    iget-object v13, v13, Ld6r;->c:Ljava/lang/String;

    goto :goto_5

    :cond_e
    instance-of v13, v10, Lae5;

    if-eqz v13, :cond_f

    move-object v13, v10

    check-cast v13, Lae5;

    iget-object v13, v13, Lae5;->a:Lede;

    iget-object v13, v13, Lede;->d:Ljava/lang/String;

    goto :goto_5

    :cond_f
    instance-of v13, v10, Lvd5;

    if-eqz v13, :cond_10

    move-object v13, v10

    check-cast v13, Lvd5;

    iget-object v13, v13, Lvd5;->a:Llr5;

    iget-object v13, v13, Llr5;->a:Lzek;

    iget-object v13, v13, Lzek;->b:Ljava/lang/String;

    goto :goto_5

    :cond_10
    instance-of v13, v10, Lwd5;

    if-eqz v13, :cond_11

    move-object v13, v10

    check-cast v13, Lwd5;

    iget-object v13, v13, Lwd5;->a:Lzek;

    iget-object v13, v13, Lzek;->b:Ljava/lang/String;

    goto :goto_5

    :cond_11
    instance-of v13, v10, Lyd5;

    if-eqz v13, :cond_12

    move-object v13, v10

    check-cast v13, Lyd5;

    iget-object v13, v13, Lyd5;->a:Lafk;

    iget-object v13, v13, Lafk;->a:Lzek;

    iget-object v13, v13, Lzek;->b:Ljava/lang/String;

    goto :goto_5

    :cond_12
    instance-of v13, v10, Lbe5;

    if-eqz v13, :cond_1a

    move-object v13, v11

    :goto_5
    invoke-interface {v10}, Lce5;->a()Lru/yandex/music/data/domainitem/EntityDomainItem;

    move-result-object v10

    instance-of v15, v10, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v15, :cond_13

    sget-object v15, Llz8;->b:Llz8;

    goto :goto_6

    :cond_13
    instance-of v15, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v15, :cond_14

    sget-object v15, Llz8;->d:Llz8;

    goto :goto_6

    :cond_14
    instance-of v15, v10, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v15, :cond_18

    sget-object v15, Llz8;->e:Llz8;

    :goto_6
    if-eqz v13, :cond_15

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    goto :goto_7

    :cond_15
    move-object v5, v11

    :goto_7
    iput-object v1, v0, Ls4d;->r:Ljava/lang/Object;

    iput-object v7, v0, Ls4d;->j:Lt4d;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Ls4d;->k:Ljava/util/Collection;

    iput-object v14, v0, Ls4d;->l:Ljava/util/Iterator;

    iput-object v10, v0, Ls4d;->m:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iput-object v13, v0, Ls4d;->n:Ljava/util/Collection;

    iput v9, v0, Ls4d;->o:I

    iput v3, v0, Ls4d;->p:I

    iput v6, v0, Ls4d;->q:I

    invoke-virtual {v7, v5, v15, v0}, Ljga0;->s(Lru/yandex/music/data/stores/CoverPath;Llz8;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_16

    goto :goto_a

    :cond_16
    move-object v13, v10

    move-object v15, v12

    :goto_8
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_17

    const/4 v10, 0x1

    goto :goto_9

    :cond_17
    const/4 v10, 0x0

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "[DomainEntitiesLoader] bitmap was loaded success = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v8, v4, v6, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Ly780;

    new-instance v8, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    invoke-direct {v8, v13}, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;-><init>(Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    invoke-direct {v6, v5, v8}, Ly780;-><init>(Landroid/graphics/Bitmap;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)V

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v15

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x4

    goto/16 :goto_4

    :cond_18
    if-nez v10, :cond_19

    const-string v0, "case of nullable domain item, must be filtered before"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_1b
    check-cast v12, Ljava/util/List;

    iput-object v11, v0, Ls4d;->r:Ljava/lang/Object;

    iput-object v11, v0, Ls4d;->j:Lt4d;

    iput-object v11, v0, Ls4d;->k:Ljava/util/Collection;

    iput-object v11, v0, Ls4d;->l:Ljava/util/Iterator;

    iput-object v11, v0, Ls4d;->m:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iput-object v11, v0, Ls4d;->n:Ljava/util/Collection;

    const/4 v3, 0x3

    iput v3, v0, Ls4d;->q:I

    invoke-interface {v1, v12, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    goto :goto_a

    :cond_1c
    instance-of v3, v3, Lwq8;

    if-eqz v3, :cond_1e

    sget-object v3, Lv6e;->a:Lv6e;

    iput-object v11, v0, Ls4d;->r:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Ls4d;->q:I

    invoke-interface {v1, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    :goto_a
    return-object v2

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

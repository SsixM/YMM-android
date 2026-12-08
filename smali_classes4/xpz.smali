.class public final Lxpz;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxpz;->a:I

    iput-object p1, p0, Lxpz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxpz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Log40;Lafe;)V
    .locals 0

    const p2, 0x79ee6a72

    ushr-int/lit8 p2, p2, 0x31

    and-int/lit8 p2, p2, 0x42

    const/16 p2, 0x14

    iput p2, p0, Lxpz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxpz;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lt060;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt060;

    iget v1, v0, Lt060;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt060;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt060;

    invoke-direct {v0, p0, p2}, Lt060;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lt060;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt060;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x9

    and-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lxpz;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lm210;

    iget-object p0, p0, Lxpz;->c:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0, p1}, Loe2;->b(Lm210;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lt060;->k:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lxpz;->c:Ljava/lang/Object;

    check-cast v0, Lp860;

    iget-object v0, v0, Lp860;->b:Lur40;

    instance-of v1, p2, Lo860;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo860;

    iget v2, v1, Lo860;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo860;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo860;

    invoke-direct {v1, p0, p2}, Lo860;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lo860;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lo860;->k:I

    const/16 v4, 0x1052

    xor-int/lit16 v4, v4, 0x5a9f

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v1, Lo860;->o:I

    iget-object p1, v1, Lo860;->n:Lhjn;

    iget-object v0, v1, Lo860;->m:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p0, v1, Lo860;->o:I

    iget-object p1, v1, Lo860;->m:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget p0, v1, Lo860;->p:I

    iget p1, v1, Lo860;->o:I

    iget-object v3, v1, Lo860;->n:Lhjn;

    iget-object v7, v1, Lo860;->m:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move p2, p0

    move p0, p1

    move-object p1, v3

    move-object v3, v10

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lxpz;->b:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast p1, Lhjn;

    iput-object p0, v1, Lo860;->m:Ltzf;

    iput-object p1, v1, Lo860;->n:Lhjn;

    const/4 p2, 0x0

    iput p2, v1, Lo860;->o:I

    iput p2, v1, Lo860;->p:I

    iput v7, v1, Lo860;->k:I

    invoke-virtual {v0, v1}, Lur40;->i(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v7, p0

    move p0, p2

    :goto_1
    check-cast v3, Lpmn;

    const/16 v9, 0xb

    if-nez v3, :cond_a

    new-instance v3, Lpmn;

    iget-boolean p1, p1, Lhjn;->a:Z

    invoke-direct {v3, p1}, Lpmn;-><init>(Z)V

    iput-object v7, v1, Lo860;->m:Ltzf;

    iput-object v8, v1, Lo860;->n:Lhjn;

    iput p0, v1, Lo860;->o:I

    iput p2, v1, Lo860;->p:I

    iput v6, v1, Lo860;->k:I

    iget-object p1, v0, Lur40;->a:Lio9;

    new-instance p2, Lyk20;

    invoke-direct {p2, v3, v8, v9}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v1}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v2, :cond_8

    goto :goto_8

    :cond_8
    move-object p1, v7

    :goto_3
    move-object v7, p1

    :cond_9
    move-object p1, v8

    goto :goto_7

    :cond_a
    iget-boolean v3, v3, Lpmn;->a:Z

    iget-boolean v6, p1, Lhjn;->a:Z

    if-eq v3, v6, :cond_9

    new-instance v3, Lpmn;

    invoke-direct {v3, v6}, Lpmn;-><init>(Z)V

    iput-object v7, v1, Lo860;->m:Ltzf;

    iput-object p1, v1, Lo860;->n:Lhjn;

    iput p0, v1, Lo860;->o:I

    iput p2, v1, Lo860;->p:I

    iput v5, v1, Lo860;->k:I

    iget-object p2, v0, Lur40;->a:Lio9;

    new-instance v0, Lyk20;

    invoke-direct {v0, v3, v8, v9}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0, v1}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    goto :goto_4

    :cond_b
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p2, v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, v7

    :goto_5
    iget-boolean p1, p1, Lhjn;->a:Z

    if-eqz p1, :cond_d

    sget-object p1, Lmmn;->a:Lmmn;

    goto :goto_6

    :cond_d
    sget-object p1, Lmmn;->b:Lmmn;

    :goto_6
    move-object v7, v0

    :goto_7
    if-eqz p1, :cond_e

    iput-object v8, v1, Lo860;->m:Ltzf;

    iput-object v8, v1, Lo860;->n:Lhjn;

    iput p0, v1, Lo860;->o:I

    iput v4, v1, Lo860;->k:I

    invoke-interface {v7, p1, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, La140;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La140;

    iget v3, v2, La140;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La140;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, La140;

    invoke-direct {v2, v0, v1}, La140;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, La140;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, La140;->q:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, La140;->m:Ljava/lang/Object;

    check-cast v3, Lh140;

    iget-object v2, v2, La140;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, La140;->n:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, La140;->m:Ljava/lang/Object;

    check-cast v6, Lzee;

    iget-object v10, v2, La140;->l:Ldd60;

    iget-object v11, v2, La140;->j:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v11

    :goto_1
    move-object v12, v4

    move-object v11, v6

    goto/16 :goto_a

    :cond_3
    iget-object v4, v2, La140;->k:Ljava/util/ArrayList;

    iget-object v10, v2, La140;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v4, Ld140;

    iget-object v4, v4, Ld140;->a:Lru/yandex/music/data/audio/Track;

    const/16 v10, 0xa

    if-eqz v1, :cond_8

    iget-object v1, v4, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v1, Ld140;

    iget-object v1, v1, Ld140;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    if-ne v1, v8, :cond_6

    iget-object v1, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v1, Ld140;

    iget-object v4, v1, Ld140;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v12, v1, Ld140;->f:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lav1;

    new-instance v14, Lzu1;

    iget-object v15, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v5, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v6}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v12, v6, v5}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v15, v5, v7}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v13, v14, v10}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    :goto_4
    move-object v11, v9

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_8
    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->o()Z

    move-result v1

    if-ne v1, v8, :cond_9

    iget-object v1, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v1, Ld140;

    iget-object v1, v1, Ld140;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v1, v4}, Lq9h;->x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v4, Ld140;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    :goto_5
    if-ge v6, v5, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v12, v4, Ld140;->f:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v10

    invoke-static {v12, v10}, Ltr1;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lav1;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-nez v1, :cond_16

    goto :goto_4

    :cond_a
    :goto_6
    iget-object v1, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v1, Ld140;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, La140;->j:Ljava/util/List;

    iput-object v11, v2, La140;->k:Ljava/util/ArrayList;

    iput v8, v2, La140;->q:I

    invoke-static {v1, v2}, Ld140;->b(Ld140;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object/from16 v10, p1

    move-object v4, v11

    :goto_7
    check-cast v1, Ldd60;

    iget-object v5, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v5, Ld140;

    iget-object v5, v5, Ld140;->b:Lx040;

    iget-object v5, v5, Lx040;->p:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyee;

    iget-object v6, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v6, Ld140;

    iget-object v6, v6, Ld140;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v11, v11, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v5}, Lyee;->b()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lqi90;->M(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v11, v12}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v6, Lru/yandex/music/data/audio/Track;->e:J

    const-wide/32 v13, 0x36ee80

    div-long v13, v11, v13

    const-wide/32 v19, 0xea60

    div-long v7, v11, v19

    sget-object v15, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v19

    sub-long v19, v7, v19

    const-wide/16 v21, 0x3e8

    div-long v21, v11, v21

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    sub-long v21, v21, v7

    const-wide/16 v7, 0x0

    cmp-long v15, v13, v7

    if-lez v15, :cond_c

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v7, v8, v13}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s:%02d:%02d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    move-object/from16 v19, v7

    goto :goto_9

    :cond_c
    cmp-long v7, v19, v7

    if-lez v7, :cond_d

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s:%02d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%01d:%02d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :goto_9
    new-instance v7, Lzee;

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v13

    new-instance v17, Lede;

    move-object/from16 v21, v18

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v22

    iget-boolean v6, v6, Lru/yandex/music/data/audio/Track;->w0:Z

    const/16 v23, 0x0

    const v20, 0x2ab06e08

    add-int/lit8 v20, v20, 0x42

    const/16 v20, 0x0

    move/from16 v24, v6

    invoke-direct/range {v17 .. v24}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v6, v21

    sget-object v14, Lla60;->c:Lla60;

    invoke-static {v6, v1, v14}, Lyee;->a(Ljava/lang/String;Ldd60;Lla60;)Lta60;

    move-result-object v23

    sget-object v14, Lhsd;->b:Lgsd;

    sget-object v14, Losd;->d:Losd;

    invoke-static {v11, v12, v14}, Lzu9;->J(JLosd;)J

    move-result-wide v11

    new-instance v14, Lbu9;

    const/16 v15, 0x1a

    invoke-direct {v14, v15, v5}, Lbu9;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v12, v14}, Lsz8;->R(JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v25

    sget-object v26, Llz8;->a:Llz8;

    const/16 v24, 0x0

    move-object/from16 v18, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v17

    move-object/from16 v20, v19

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v26}, Lzee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lede;Lta60;Lzu1;Ljava/lang/String;Llz8;)V

    move-object/from16 v6, v17

    iget-object v5, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v5, Ld140;

    move-object v7, v10

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, La140;->j:Ljava/util/List;

    iput-object v9, v2, La140;->k:Ljava/util/ArrayList;

    iput-object v1, v2, La140;->l:Ldd60;

    iput-object v6, v2, La140;->m:Ljava/lang/Object;

    iput-object v4, v2, La140;->n:Ljava/util/List;

    const/4 v7, 0x2

    iput v7, v2, La140;->q:I

    invoke-static {v5, v2}, Ld140;->a(Ld140;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v14, v1

    move-object v1, v5

    goto/16 :goto_1

    :goto_a
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v9

    move-object v5, v4

    move-object v6, v5

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luee;

    instance-of v8, v7, Lib00;

    if-eqz v8, :cond_10

    move-object v4, v7

    goto :goto_b

    :cond_10
    instance-of v8, v7, Lcb00;

    if-eqz v8, :cond_11

    move-object v5, v7

    goto :goto_b

    :cond_11
    instance-of v8, v7, Llh40;

    if-eqz v8, :cond_f

    move-object v6, v7

    goto :goto_b

    :cond_12
    check-cast v4, Lib00;

    if-eqz v4, :cond_13

    new-instance v1, Lwee;

    check-cast v5, Lcb00;

    check-cast v6, Llh40;

    invoke-direct {v1, v4, v5, v6}, Lwee;-><init>(Lib00;Lcb00;Llh40;)V

    move-object v15, v1

    goto :goto_c

    :cond_13
    move-object v15, v9

    :goto_c
    invoke-static {v10}, Lrz8;->z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v10}, Lrz8;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    sget-object v1, Lbra;->b:Lbra;

    const-class v4, Lqia;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpia;

    invoke-static {v1}, Lal9;->F(Lpia;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v18, 0x1

    goto :goto_d

    :cond_14
    const/16 v18, 0x0

    :goto_d
    new-instance v10, Lh140;

    invoke-direct/range {v10 .. v18}, Lh140;-><init>(Lzee;Ljava/util/List;Ljava/util/List;Ldd60;Lwee;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iget-object v1, v0, Lxpz;->c:Ljava/lang/Object;

    check-cast v1, Lwk10;

    iput-object v9, v2, La140;->j:Ljava/util/List;

    iput-object v9, v2, La140;->k:Ljava/util/ArrayList;

    iput-object v9, v2, La140;->l:Ldd60;

    iput-object v10, v2, La140;->m:Ljava/lang/Object;

    iput-object v9, v2, La140;->n:Ljava/util/List;

    const/4 v4, 0x3

    iput v4, v2, La140;->q:I

    invoke-static {v1, v2}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    :goto_e
    return-object v3

    :cond_15
    move-object v3, v10

    :goto_f
    iget-object v0, v0, Lxpz;->b:Ljava/lang/Object;

    check-cast v0, Ld140;

    iget-object v0, v0, Ld140;->h:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lxpz;->a:I

    const v4, 0x7f141200

    const/4 v5, 0x3

    const/4 v6, 0x0

    const v7, 0x216b9009

    shr-int/lit8 v7, v7, 0x11

    not-int v7, v7

    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    iget-object v10, v0, Lxpz;->b:Ljava/lang/Object;

    iget-object v11, v0, Lxpz;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v11, Ljava/util/ArrayList;

    instance-of v3, v2, Led60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Led60;

    iget v4, v3, Led60;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Led60;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Led60;

    invoke-direct {v3, v0, v2}, Led60;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Led60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Led60;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lpti;

    instance-of v1, v0, Lkqv;

    if-eqz v1, :cond_3

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v1, v0, Llqv;

    if-eqz v1, :cond_4

    check-cast v0, Llqv;

    iget-object v0, v0, Llqv;->a:Lkqv;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v1, v0, Ljqv;

    if-eqz v1, :cond_5

    check-cast v0, Ljqv;

    iget-object v0, v0, Ljqv;->a:Lkqv;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Led60;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    move-object v12, v2

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lxpz;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lxpz;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v3, v2, Lyq50;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lyq50;

    iget v4, v3, Lyq50;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_7

    sub-int/2addr v4, v8

    iput v4, v3, Lyq50;->k:I

    goto :goto_4

    :cond_7
    new-instance v3, Lyq50;

    invoke-direct {v3, v0, v2}, Lyq50;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v0, v3, Lyq50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lyq50;->k:I

    if-eqz v4, :cond_9

    if-ne v4, v9, :cond_8

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lfc8;

    iget-boolean v0, v0, Lfc8;->a:Z

    if-eqz v0, :cond_a

    check-cast v11, Lzq50;

    iget-object v0, v11, Lzq50;->m:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lp59;

    if-eqz v0, :cond_a

    iput v9, v3, Lyq50;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v12, v2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v12

    :pswitch_3
    instance-of v3, v2, Lji50;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lji50;

    iget v4, v3, Lji50;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_b

    sub-int/2addr v4, v8

    iput v4, v3, Lji50;->k:I

    goto :goto_7

    :cond_b
    new-instance v3, Lji50;

    invoke-direct {v3, v0, v2}, Lji50;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v0, v3, Lji50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lji50;->k:I

    if-eqz v4, :cond_d

    if-ne v4, v9, :cond_c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lgi50;

    check-cast v11, Loi50;

    sget v1, Loi50;->i:I

    invoke-virtual {v11, v0}, Loi50;->d(Lgi50;)Ljava/lang/String;

    move-result-object v0

    iput v9, v3, Lji50;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    move-object v12, v2

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v12

    :pswitch_4
    instance-of v3, v2, Lwh50;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lwh50;

    iget v4, v3, Lwh50;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_f

    sub-int/2addr v4, v8

    iput v4, v3, Lwh50;->k:I

    goto :goto_a

    :cond_f
    new-instance v3, Lwh50;

    invoke-direct {v3, v0, v2}, Lwh50;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v0, v3, Lwh50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lwh50;->k:I

    if-eqz v4, :cond_11

    if-ne v4, v9, :cond_10

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lgi50;

    check-cast v11, Lci50;

    invoke-static {v11, v0}, Lci50;->b(Lci50;Lgi50;)Luk90;

    move-result-object v0

    iput v9, v3, Lwh50;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    move-object v12, v2

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v12

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ltdw;

    check-cast v10, Lrh50;

    iget-object v1, v10, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, v10, Lrh50;->c:Lto5;

    iget-object v3, v10, Lrh50;->h:Llp10;

    check-cast v11, Lqqa;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi50;

    invoke-static {v10, v4, v0, v11}, Lrh50;->d(Lrh50;Lgi50;Ltdw;Lqqa;)Lfi50;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_13
    :try_start_1
    invoke-virtual {v3, v4, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_14
    sget-object v3, Lei50;->a:Lei50;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iput-boolean v9, v10, Lrh50;->k:Z

    :cond_15
    invoke-static {v10, v4}, Lrh50;->c(Lrh50;Lgi50;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v10, v0}, Lrh50;->c(Lrh50;Lgi50;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_16
    invoke-interface {v2}, Li8x;->l()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lrp5;

    if-eqz v3, :cond_16

    :cond_17
    iget-object v3, v10, Lrh50;->d:Lto5;

    invoke-interface {v3}, Li8x;->l()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lrp5;

    if-eqz v3, :cond_17

    :cond_18
    instance-of v3, v4, Lfi50;

    if-eqz v3, :cond_19

    invoke-static {v10, v4}, Lrh50;->c(Lrh50;Lgi50;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v10, v0}, Lrh50;->c(Lrh50;Lgi50;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v10, Lrh50;->e:Le640;

    invoke-virtual {v3}, Le640;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v10, v4}, Lrh50;->b(Lrh50;Lgi50;)Lbys;

    move-result-object v3

    iget-object v5, v0, Lfi50;->b:Lous;

    iget-object v5, v5, Lous;->a:Lets;

    invoke-static {v10, v3, v5}, Lrh50;->a(Lrh50;Lbys;Lets;)Lnj90;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v2, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v10, v0}, Lrh50;->b(Lrh50;Lgi50;)Lbys;

    move-result-object v0

    invoke-static {v10, v4}, Lrh50;->b(Lrh50;Lgi50;)Lbys;

    move-result-object v2

    if-eq v0, v2, :cond_1a

    iget-object v0, v10, Lrh50;->b:Lt56;

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v2

    iput-wide v2, v10, Lrh50;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :goto_f
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lfh60;

    check-cast v10, Lhk60;

    check-cast v11, Landroidx/fragment/app/s;

    invoke-virtual {v10, v11, v0, v6}, Lhk60;->a(Landroidx/fragment/app/s;Lfh60;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v11, Lym40;

    instance-of v3, v2, Lwm40;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lwm40;

    iget v4, v3, Lwm40;->k:I

    and-int v13, v4, v8

    if-eqz v13, :cond_1b

    sub-int/2addr v4, v8

    iput v4, v3, Lwm40;->k:I

    goto :goto_10

    :cond_1b
    new-instance v3, Lwm40;

    invoke-direct {v3, v0, v2}, Lwm40;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v0, v3, Lwm40;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lwm40;->k:I

    const/4 v8, 0x2

    if-eqz v4, :cond_1f

    if-eq v4, v9, :cond_1e

    if-eq v4, v8, :cond_1d

    if-ne v4, v5, :cond_1c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1d
    iget v1, v3, Lwm40;->o:I

    iget-object v4, v3, Lwm40;->n:Lz6o;

    iget-object v6, v3, Lwm40;->m:Ltzf;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :cond_1e
    iget v6, v3, Lwm40;->q:I

    iget v1, v3, Lwm40;->p:I

    iget v4, v3, Lwm40;->o:I

    iget-object v7, v3, Lwm40;->n:Lz6o;

    iget-object v9, v3, Lwm40;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v7

    move v7, v6

    move-object v6, v9

    goto :goto_11

    :cond_1f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lhzu;

    iget-object v0, v11, Lym40;->e:Lb7o;

    iput-object v10, v3, Lwm40;->m:Ltzf;

    iput-object v0, v3, Lwm40;->n:Lz6o;

    iput v6, v3, Lwm40;->o:I

    iput v6, v3, Lwm40;->p:I

    iput v6, v3, Lwm40;->q:I

    iput v9, v3, Lwm40;->k:I

    invoke-virtual {v0, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    goto :goto_13

    :cond_20
    move-object v4, v0

    move v0, v6

    move v1, v0

    move v7, v1

    move-object v6, v10

    :goto_11
    :try_start_3
    iput-object v6, v3, Lwm40;->m:Ltzf;

    iput-object v4, v3, Lwm40;->n:Lz6o;

    iput v0, v3, Lwm40;->o:I

    iput v1, v3, Lwm40;->p:I

    iput v7, v3, Lwm40;->q:I

    iput v8, v3, Lwm40;->k:I

    invoke-static {v11, v3}, Lym40;->a(Lym40;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto :goto_13

    :cond_21
    move-object/from16 v18, v1

    move v1, v0

    move-object/from16 v0, v18

    :goto_12
    check-cast v0, Ljzu;

    iput-object v0, v11, Lym40;->c:Ljzu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Ldt20;->i(Ljzu;Ljava/lang/String;)Lmfi;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v12}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v12, v3, Lwm40;->m:Ltzf;

    iput-object v12, v3, Lwm40;->n:Lz6o;

    iput v1, v3, Lwm40;->o:I

    iput v5, v3, Lwm40;->k:I

    invoke-interface {v6, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    :goto_13
    move-object v12, v2

    goto :goto_15

    :cond_22
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :goto_16
    invoke-interface {v4, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    instance-of v3, v2, Lng40;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Lng40;

    iget v4, v3, Lng40;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_23

    sub-int/2addr v4, v8

    iput v4, v3, Lng40;->k:I

    goto :goto_17

    :cond_23
    new-instance v3, Lng40;

    invoke-direct {v3, v0, v2}, Lng40;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v0, v3, Lng40;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lng40;->k:I

    if-eqz v4, :cond_25

    if-ne v4, v9, :cond_24

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Ly7s;->a:Lq500;

    if-eqz v1, :cond_26

    check-cast v11, Lafe;

    invoke-static {v1, v11}, Log40;->d(Lq500;Lafe;)Z

    move-result v1

    if-ne v1, v9, :cond_26

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    if-eqz v0, :cond_26

    move v6, v9

    :cond_26
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lng40;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    move-object v12, v2

    goto :goto_19

    :cond_27
    :goto_18
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v12

    :pswitch_9
    instance-of v3, v2, La740;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, La740;

    iget v4, v3, La740;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_28

    sub-int/2addr v4, v8

    iput v4, v3, La740;->k:I

    goto :goto_1a

    :cond_28
    new-instance v3, La740;

    invoke-direct {v3, v0, v2}, La740;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v0, v3, La740;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, La740;->k:I

    if-eqz v4, :cond_2a

    if-ne v4, v9, :cond_29

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_29
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    check-cast v11, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v1, v11, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfek;

    if-nez v0, :cond_2b

    sget-object v0, Lfek;->b:Lfek;

    :cond_2b
    iput v9, v3, La740;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    move-object v12, v2

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v12

    :pswitch_a
    instance-of v3, v2, Lk340;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lk340;

    iget v4, v3, Lk340;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2d

    sub-int/2addr v4, v8

    iput v4, v3, Lk340;->k:I

    goto :goto_1d

    :cond_2d
    new-instance v3, Lk340;

    invoke-direct {v3, v0, v2}, Lk340;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v3, Lk340;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lk340;->k:I

    if-eqz v4, :cond_2f

    if-ne v4, v9, :cond_2e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2e
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lfc8;

    iget-boolean v0, v0, Lfc8;->a:Z

    if-eqz v0, :cond_30

    check-cast v11, Ll340;

    iget-object v0, v11, Ll340;->m:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lp59;

    if-eqz v0, :cond_30

    iput v9, v3, Lk340;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    move-object v12, v2

    goto :goto_1f

    :cond_30
    :goto_1e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v12

    :pswitch_b
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lxpz;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lpti;

    check-cast v10, Lydx;

    instance-of v1, v0, Lkqv;

    if-eqz v1, :cond_31

    iget v0, v10, Lydx;->a:I

    add-int/2addr v0, v9

    iput v0, v10, Lydx;->a:I

    goto :goto_20

    :cond_31
    instance-of v1, v0, Llqv;

    if-eqz v1, :cond_32

    iget v0, v10, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, Lydx;->a:I

    goto :goto_20

    :cond_32
    instance-of v0, v0, Ljqv;

    if-eqz v0, :cond_33

    iget v0, v10, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, Lydx;->a:I

    :cond_33
    :goto_20
    iget v0, v10, Lydx;->a:I

    if-lez v0, :cond_34

    move v6, v9

    :cond_34
    check-cast v11, Loj30;

    iget-boolean v0, v11, Loj30;->r:Z

    if-eq v0, v6, :cond_35

    iput-boolean v6, v11, Loj30;->r:Z

    invoke-static {v11}, Lzu9;->x(Lr0k;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Loop;

    iget-wide v14, v0, Loop;->a:J

    move-object v13, v10

    check-cast v13, Lrb30;

    iget-object v0, v13, Lrb30;->v:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loop;

    iget-wide v3, v1, Loop;->a:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v3, v8

    if-eqz v1, :cond_37

    and-long v3, v14, v6

    cmp-long v1, v3, v8

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loop;

    iget-wide v3, v1, Loop;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v3, v14, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_36

    goto :goto_21

    :cond_36
    check-cast v11, Lrv8;

    new-instance v12, La01;

    const/16 v17, 0xf

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v0, v12, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_37
    :goto_21
    new-instance v1, Loop;

    invoke-direct {v1, v14, v15}, Loop;-><init>(J)V

    invoke-virtual {v0, v1, v2}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_38

    goto :goto_22

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :pswitch_e
    instance-of v3, v2, La130;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, La130;

    iget v4, v3, La130;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_39

    sub-int/2addr v4, v8

    iput v4, v3, La130;->k:I

    goto :goto_23

    :cond_39
    new-instance v3, La130;

    invoke-direct {v3, v0, v2}, La130;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v0, v3, La130;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, La130;->k:I

    if-eqz v4, :cond_3b

    if-ne v4, v9, :cond_3a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3a
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_3b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lyzq;

    check-cast v11, Lb130;

    invoke-static {v11, v0}, Lb130;->a(Lb130;Lyzq;)Libw;

    move-result-object v0

    iput v9, v3, La130;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    move-object v12, v2

    goto :goto_25

    :cond_3c
    :goto_24
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v12

    :pswitch_f
    instance-of v3, v2, Liy20;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Liy20;

    iget v4, v3, Liy20;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_3d

    sub-int/2addr v4, v8

    iput v4, v3, Liy20;->k:I

    goto :goto_26

    :cond_3d
    new-instance v3, Liy20;

    invoke-direct {v3, v0, v2}, Liy20;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v0, v3, Liy20;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Liy20;->k:I

    if-eqz v4, :cond_3f

    if-ne v4, v9, :cond_3e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3e
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_3f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lykv;

    check-cast v11, Ljy20;

    iget-object v1, v11, Ljy20;->b:Lykv$a;

    invoke-virtual {v0, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_40
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Liy20;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    move-object v12, v2

    goto :goto_28

    :cond_41
    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v12

    :pswitch_10
    instance-of v3, v2, Lbx20;

    if-eqz v3, :cond_42

    move-object v3, v2

    check-cast v3, Lbx20;

    iget v4, v3, Lbx20;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_42

    sub-int/2addr v4, v8

    iput v4, v3, Lbx20;->k:I

    goto :goto_29

    :cond_42
    new-instance v3, Lbx20;

    invoke-direct {v3, v0, v2}, Lbx20;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object v0, v3, Lbx20;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lbx20;->k:I

    if-eqz v4, :cond_44

    if-ne v4, v9, :cond_43

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_43
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_44
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lyfq;

    new-instance v1, Low10;

    check-cast v11, Lcx20;

    const/16 v4, 0xb

    invoke-direct {v1, v11, v12, v4}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lx69;->F(Lyfq;Lkotlin/jvm/functions/Function2;)Lyfq;

    move-result-object v0

    iput v9, v3, Lbx20;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    move-object v12, v2

    goto :goto_2b

    :cond_45
    :goto_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v10, Ln810;

    check-cast v11, Lxxl;

    invoke-static {v11, v0, v1}, Lxos;->z(Lxxl;J)I

    move-result v0

    invoke-virtual {v10, v0}, Ln810;->j(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v11, Lo920;

    instance-of v3, v2, Ln920;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Ln920;

    iget v4, v3, Ln920;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_46

    sub-int/2addr v4, v8

    iput v4, v3, Ln920;->k:I

    goto :goto_2c

    :cond_46
    new-instance v3, Ln920;

    invoke-direct {v3, v0, v2}, Ln920;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v0, v3, Ln920;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ln920;->k:I

    if-eqz v4, :cond_48

    if-ne v4, v9, :cond_47

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_47
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_48
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lvfg;

    instance-of v1, v0, Lrfg;

    if-eqz v1, :cond_49

    sget-object v0, Li920;->a:Li920;

    goto :goto_2e

    :cond_49
    instance-of v1, v0, Ltfg;

    if-eqz v1, :cond_4a

    sget-object v0, Lj920;->a:Lj920;

    goto :goto_2e

    :cond_4a
    instance-of v1, v0, Lsfg;

    sget-object v4, Lh920;->a:Lh920;

    if-eqz v1, :cond_4b

    :goto_2d
    move-object v0, v4

    goto :goto_2e

    :cond_4b
    instance-of v1, v0, Lpfg;

    if-eqz v1, :cond_4c

    goto :goto_2d

    :cond_4c
    instance-of v1, v0, Lqfg;

    if-eqz v1, :cond_4d

    new-instance v0, Lk920;

    iget-object v1, v11, Lo920;->k:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    new-instance v4, Lp920;

    const v5, 0x7f140733

    invoke-virtual {v1, v5}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f140731

    invoke-virtual {v1, v6}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1, v12}, Lp920;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lk920;-><init>(Lp920;)V

    goto :goto_2e

    :cond_4d
    instance-of v1, v0, Lufg;

    if-eqz v1, :cond_50

    check-cast v0, Lufg;

    iget-object v0, v0, Lufg;->a:Lbyi;

    new-instance v1, Lk920;

    new-instance v5, Lp920;

    iget-object v6, v0, Lbyi;->g:Ljava/lang/String;

    if-nez v6, :cond_4e

    goto :goto_2d

    :cond_4e
    iget-object v4, v0, Lbyi;->i:Ljava/lang/String;

    iget-object v0, v0, Lbyi;->k:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v0}, Lp920;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lk920;-><init>(Lp920;)V

    move-object v0, v1

    :goto_2e
    iput v9, v3, Ln920;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    move-object v12, v2

    goto :goto_30

    :cond_4f
    :goto_2f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_50
    invoke-static {}, Lsej;->d()V

    :goto_30
    return-object v12

    :pswitch_13
    check-cast v11, Lt1w;

    instance-of v3, v2, Lc920;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Lc920;

    iget v4, v3, Lc920;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_51

    sub-int/2addr v4, v8

    iput v4, v3, Lc920;->k:I

    goto :goto_31

    :cond_51
    new-instance v3, Lc920;

    invoke-direct {v3, v0, v2}, Lc920;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v0, v3, Lc920;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lc920;->k:I

    if-eqz v4, :cond_53

    if-ne v4, v9, :cond_52

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_52
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_53
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lvfg;

    instance-of v1, v0, Lsfg;

    if-eqz v1, :cond_54

    new-instance v0, Lz820;

    invoke-virtual {v11}, Lt1w;->I()Lm920;

    move-result-object v1

    invoke-direct {v0, v1}, Lz820;-><init>(Lm920;)V

    goto :goto_32

    :cond_54
    instance-of v1, v0, Lrfg;

    if-eqz v1, :cond_55

    new-instance v0, Lw820;

    invoke-virtual {v11}, Lt1w;->I()Lm920;

    move-result-object v1

    invoke-direct {v0, v1}, Lw820;-><init>(Lm920;)V

    goto :goto_32

    :cond_55
    instance-of v1, v0, Lufg;

    if-eqz v1, :cond_58

    new-instance v1, Lu820;

    check-cast v0, Lufg;

    iget-object v0, v0, Lufg;->a:Lbyi;

    iget-object v4, v0, Lbyi;->g:Ljava/lang/String;

    if-nez v4, :cond_56

    iget-object v4, v11, Lt1w;->c:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_56
    new-instance v5, Lm920;

    iget-object v0, v0, Lbyi;->h:Ljava/lang/String;

    if-nez v0, :cond_57

    move-object v0, v4

    :cond_57
    iget-object v6, v11, Lt1w;->a:Ljava/lang/Object;

    check-cast v6, Lp420;

    const v7, 0x7f140968

    invoke-virtual {v6, v7}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-direct {v5, v4, v0, v6, v7}, Lm920;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v5}, Lu820;-><init>(Lm920;)V

    move-object v0, v1

    goto :goto_32

    :cond_58
    instance-of v1, v0, Lpfg;

    if-eqz v1, :cond_59

    new-instance v0, Lt820;

    invoke-virtual {v11}, Lt1w;->I()Lm920;

    move-result-object v1

    invoke-direct {v0, v1}, Lt820;-><init>(Lm920;)V

    goto :goto_32

    :cond_59
    instance-of v1, v0, Lqfg;

    if-eqz v1, :cond_5a

    new-instance v0, Lu820;

    invoke-virtual {v11}, Lt1w;->I()Lm920;

    move-result-object v1

    invoke-direct {v0, v1}, Lu820;-><init>(Lm920;)V

    goto :goto_32

    :cond_5a
    instance-of v0, v0, Ltfg;

    if-eqz v0, :cond_5c

    sget-object v0, Lx820;->a:Lx820;

    :goto_32
    iput v9, v3, Lc920;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    move-object v12, v2

    goto :goto_34

    :cond_5b
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_5c
    invoke-static {}, Lsej;->d()V

    :goto_34
    return-object v12

    :pswitch_14
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Lvl00;

    check-cast v11, Law20;

    iget-object v1, v11, Law20;->a:Lpt00;

    invoke-interface {v1}, Lpt00;->a()Lmv20;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmv20;->a:Lf4k;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTabChanged: index="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tabsBlock="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SkeletonStateHolder"

    invoke-static {v5, v3, v2, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10, v1, v0}, Lvl00;->h(Lmv20;I)V

    iget-object v0, v10, Lvl00;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v10}, Lvl00;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    instance-of v3, v2, Lit00;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Lit00;

    iget v5, v3, Lit00;->k:I

    and-int v6, v5, v8

    if-eqz v6, :cond_5d

    sub-int/2addr v5, v8

    iput v5, v3, Lit00;->k:I

    goto :goto_35

    :cond_5d
    new-instance v3, Lit00;

    invoke-direct {v3, v0, v2}, Lit00;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v0, v3, Lit00;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lit00;->k:I

    if-eqz v5, :cond_5f

    if-ne v5, v9, :cond_5e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5e
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_5f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lxs00;

    iget-object v0, v0, Lxs00;->a:Lws00;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_61

    if-ne v0, v9, :cond_60

    goto :goto_36

    :cond_60
    invoke-static {}, Lsej;->d()V

    goto :goto_38

    :cond_61
    check-cast v11, Ljt00;

    iget-object v0, v11, Ljt00;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-virtual {v0, v4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v12

    :goto_36
    if-eqz v12, :cond_62

    iput v9, v3, Lit00;->k:I

    invoke-interface {v10, v12, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    move-object v12, v2

    goto :goto_38

    :cond_62
    :goto_37
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v12

    :pswitch_16
    instance-of v3, v2, Lis00;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lis00;

    iget v5, v3, Lis00;->k:I

    and-int v6, v5, v8

    if-eqz v6, :cond_63

    sub-int/2addr v5, v8

    iput v5, v3, Lis00;->k:I

    goto :goto_39

    :cond_63
    new-instance v3, Lis00;

    invoke-direct {v3, v0, v2}, Lis00;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object v0, v3, Lis00;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lis00;->k:I

    if-eqz v5, :cond_65

    if-ne v5, v9, :cond_64

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_64
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_65
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lxs00;

    check-cast v11, Ljs00;

    iget-object v0, v11, Ljs00;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-virtual {v0, v4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    iput v9, v3, Lis00;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    move-object v12, v2

    goto :goto_3b

    :cond_66
    :goto_3a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v12

    :pswitch_17
    instance-of v3, v2, Les00;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Les00;

    iget v4, v3, Les00;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_67

    sub-int/2addr v4, v8

    iput v4, v3, Les00;->k:I

    goto :goto_3c

    :cond_67
    new-instance v3, Les00;

    invoke-direct {v3, v0, v2}, Les00;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object v0, v3, Les00;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Les00;->k:I

    if-eqz v4, :cond_69

    if-ne v4, v9, :cond_68

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_68
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_69
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lxs00;

    check-cast v11, Ltt00;

    invoke-virtual {v11}, Ltt00;->v()Ljp10;

    move-result-object v0

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyr00;

    if-eqz v0, :cond_6a

    iput v9, v3, Les00;->k:I

    invoke-interface {v10, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    move-object v12, v2

    goto :goto_3e

    :cond_6a
    :goto_3d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v12

    :pswitch_18
    instance-of v3, v2, Lml00;

    if-eqz v3, :cond_6b

    move-object v3, v2

    check-cast v3, Lml00;

    iget v4, v3, Lml00;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_6b

    sub-int/2addr v4, v8

    iput v4, v3, Lml00;->k:I

    goto :goto_3f

    :cond_6b
    new-instance v3, Lml00;

    invoke-direct {v3, v0, v2}, Lml00;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object v0, v3, Lml00;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lml00;->k:I

    if-eqz v4, :cond_6d

    if-ne v4, v9, :cond_6c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_6d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lbso;

    check-cast v11, Lnl00;

    invoke-virtual {v11}, Lnl00;->d()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lml00;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v12, v2

    goto :goto_41

    :cond_6e
    :goto_40
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v12

    :pswitch_19
    check-cast v11, Ljh00;

    iget-object v3, v11, Ljh00;->b:Lkh00;

    instance-of v4, v2, Lih00;

    if-eqz v4, :cond_6f

    move-object v4, v2

    check-cast v4, Lih00;

    iget v5, v4, Lih00;->k:I

    and-int v13, v5, v8

    if-eqz v13, :cond_6f

    sub-int/2addr v5, v8

    iput v5, v4, Lih00;->k:I

    goto :goto_42

    :cond_6f
    new-instance v4, Lih00;

    invoke-direct {v4, v0, v2}, Lih00;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object v0, v4, Lih00;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v4, Lih00;->k:I

    if-eqz v5, :cond_71

    if-ne v5, v9, :cond_70

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_70
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_71
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lsh00;

    sget-object v1, Lqh00;->a:Lqh00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    new-instance v0, Lkw40;

    iget-object v1, v3, Lkh00;->e:Ljava/lang/String;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1, v3}, Lkw40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_44

    :cond_72
    sget-object v1, Lrh00;->a:Lrh00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    new-instance v0, Lxv40;

    iget-object v1, v3, Lkh00;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v6}, Lxv40;-><init>(Ljava/lang/String;Z)V

    goto :goto_44

    :cond_73
    instance-of v1, v0, Lph00;

    if-eqz v1, :cond_77

    iget-object v1, v3, Lkh00;->e:Ljava/lang/String;

    check-cast v0, Lph00;

    iget-object v0, v0, Lph00;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_74
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyy40;

    iget-object v6, v11, Ljh00;->c:Lrd5;

    check-cast v6, Lsd5;

    invoke-virtual {v6, v5}, Lsd5;->a(Lyy40;)Lce5;

    move-result-object v5

    if-eqz v5, :cond_74

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_75
    new-instance v0, Lkw40;

    invoke-direct {v0, v1, v3}, Lkw40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_44
    iput v9, v4, Lih00;->k:I

    invoke-interface {v10, v0, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    move-object v12, v2

    goto :goto_46

    :cond_76
    :goto_45
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_46

    :cond_77
    invoke-static {}, Lsej;->d()V

    :goto_46
    return-object v12

    :pswitch_1a
    check-cast v11, Lwzz;

    iget-object v3, v11, Lwzz;->g:Lm6h;

    iget-object v4, v11, Lwzz;->f:Lk0h;

    instance-of v5, v2, Luzz;

    if-eqz v5, :cond_78

    move-object v5, v2

    check-cast v5, Luzz;

    iget v13, v5, Luzz;->k:I

    and-int v14, v13, v8

    if-eqz v14, :cond_78

    sub-int/2addr v13, v8

    iput v13, v5, Luzz;->k:I

    goto :goto_47

    :cond_78
    new-instance v5, Luzz;

    invoke-direct {v5, v0, v2}, Luzz;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object v0, v5, Luzz;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v5, Luzz;->k:I

    if-eqz v8, :cond_7a

    if-ne v8, v9, :cond_79

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_79
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_7a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lqzz;

    iget-object v0, v0, Lqzz;->c:Lkzz;

    instance-of v1, v0, Lhzz;

    if-eqz v1, :cond_7b

    new-instance v0, Lk6h;

    invoke-direct {v0, v4, v11, v3, v6}, Lk6h;-><init>(Lk0h;Lwzz;Lm6h;I)V

    goto :goto_48

    :cond_7b
    instance-of v1, v0, Lzzz;

    if-eqz v1, :cond_7c

    new-instance v0, Lk6h;

    invoke-direct {v0, v4, v11, v3, v9}, Lk6h;-><init>(Lk0h;Lwzz;Lm6h;I)V

    goto :goto_48

    :cond_7c
    instance-of v0, v0, Lb000;

    if-eqz v0, :cond_7e

    new-instance v0, Lq6h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4, v11}, Ll6h;-><init>(Lk0h;Lwzz;)V

    :goto_48
    iput v9, v5, Luzz;->k:I

    invoke-interface {v10, v0, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7d

    move-object v12, v2

    goto :goto_4a

    :cond_7d
    :goto_49
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4a

    :cond_7e
    invoke-static {}, Lsej;->d()V

    :goto_4a
    return-object v12

    :pswitch_1b
    instance-of v3, v2, Llwz;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Llwz;

    iget v4, v3, Llwz;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_7f

    sub-int/2addr v4, v8

    iput v4, v3, Llwz;->k:I

    goto :goto_4b

    :cond_7f
    new-instance v3, Llwz;

    invoke-direct {v3, v0, v2}, Llwz;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_4b
    iget-object v0, v3, Llwz;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Llwz;->k:I

    if-eqz v4, :cond_81

    if-ne v4, v9, :cond_80

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_80
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4d

    :cond_81
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lwx;

    invoke-static {v0}, Llts;->i0(Lwx;)Lx840;

    move-result-object v0

    check-cast v11, Lx840;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Llwz;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_82

    move-object v12, v2

    goto :goto_4d

    :cond_82
    :goto_4c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v12

    :pswitch_1c
    check-cast v11, Lypz;

    instance-of v3, v2, Lwpz;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Lwpz;

    iget v4, v3, Lwpz;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_83

    sub-int/2addr v4, v8

    iput v4, v3, Lwpz;->k:I

    goto :goto_4e

    :cond_83
    new-instance v3, Lwpz;

    invoke-direct {v3, v0, v2}, Lwpz;-><init>(Lxpz;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object v0, v3, Lwpz;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lwpz;->k:I

    if-eqz v4, :cond_85

    if-ne v4, v9, :cond_84

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_84
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_85
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ltzf;

    move-object v0, v1

    check-cast v0, Lopz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lgp3;->c:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lic4;

    iget-object v1, v11, Lypz;->g:Leyk;

    invoke-direct {v0, v1}, Lic4;-><init>(Lt3k;)V

    iput v9, v3, Lwpz;->k:I

    invoke-interface {v10, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_86

    move-object v12, v2

    goto :goto_50

    :cond_86
    :goto_4f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v12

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

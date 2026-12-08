.class public final Ln5p;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lp5p;

.field public final synthetic b:Lru/yandex/music/data/audio/Album;

.field public final synthetic c:Lbcj;


# direct methods
.method public constructor <init>(Lp5p;Lru/yandex/music/data/audio/Album;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5p;->a:Lp5p;

    iput-object p2, p0, Ln5p;->b:Lru/yandex/music/data/audio/Album;

    iput-object p3, p0, Ln5p;->c:Lbcj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lm5p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm5p;

    iget v3, v2, Lm5p;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm5p;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm5p;

    invoke-direct {v2, v0, v1}, Lm5p;-><init>(Ln5p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lm5p;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lm5p;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lm5p;->j:Ljava/lang/Object;

    check-cast v2, Ls5p;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lm5p;->n:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lm5p;->m:Ljava/lang/String;

    iget-object v8, v2, Lm5p;->l:Ljava/util/ArrayList;

    iget-object v9, v2, Lm5p;->k:Lru/yandex/music/data/audio/Album$a;

    iget-object v10, v2, Lm5p;->j:Ljava/lang/Object;

    check-cast v10, Lzee;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    :goto_1
    move-object/from16 v21, v6

    move-object/from16 v20, v8

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ln5p;->a:Lp5p;

    iget-object v1, v1, Lp5p;->b:Li5p;

    iget-object v1, v1, Li5p;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyee;

    iget-object v4, v0, Ln5p;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Lyee;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqi90;->M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, Lsz8;->z(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lsz8;->w(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v8, Lzee;

    iget-object v9, v4, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v17

    new-instance v14, Lede;

    iget-object v10, v4, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v11, ""

    :goto_3
    move-object v12, v9

    move-object v9, v14

    goto :goto_4

    :cond_5
    move-object v11, v1

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v14

    iget-boolean v4, v4, Lru/yandex/music/data/audio/Album;->C:Z

    const/4 v15, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v24, v16

    move/from16 v16, v4

    move-object/from16 v4, v24

    invoke-direct/range {v9 .. v16}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    sget-object v18, Llz8;->b:Llz8;

    move-object v10, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v1

    move-object v11, v4

    move-object v14, v9

    move-object v9, v8

    invoke-direct/range {v9 .. v18}, Lzee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lede;Lta60;Lzu1;Ljava/lang/String;Llz8;)V

    iget-object v1, v0, Ln5p;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v1

    iget-object v4, v0, Ln5p;->a:Lp5p;

    iget-object v8, v0, Ln5p;->b:Lru/yandex/music/data/audio/Album;

    invoke-static {v8}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v8, v7

    goto/16 :goto_7

    :cond_6
    sget-object v10, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x4

    const/16 v13, 0xa

    if-eqz v10, :cond_8

    iget-object v8, v8, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v14, v4, Lp5p;->a:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lav1;

    new-instance v5, Lzu1;

    iget-object v7, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v6, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v6, v12}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v6

    invoke-static {v14, v11, v6}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-direct {v5, v7, v6, v12}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v15, v5, v13}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    move-object v8, v10

    goto :goto_7

    :cond_8
    iget-object v5, v8, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v8, v4, Lp5p;->a:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v7

    new-instance v10, Lav1;

    new-instance v12, Lzu1;

    iget-object v13, v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v14, v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v14, v15}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v14

    invoke-static {v8, v11, v14}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-direct {v12, v13, v8, v14}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v10, v12, v7}, Lav1;-><init>(Lzu1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v8, v6

    :goto_7
    iget-object v4, v0, Ln5p;->b:Lru/yandex/music/data/audio/Album;

    iget-object v4, v4, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    move-object v6, v4

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    iget-object v4, v0, Ln5p;->a:Lp5p;

    iget-object v5, v0, Ln5p;->b:Lru/yandex/music/data/audio/Album;

    iput-object v9, v2, Lm5p;->j:Ljava/lang/Object;

    iput-object v1, v2, Lm5p;->k:Lru/yandex/music/data/audio/Album$a;

    iput-object v8, v2, Lm5p;->l:Ljava/util/ArrayList;

    iput-object v6, v2, Lm5p;->m:Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lm5p;->n:Ljava/util/List;

    const v7, 0x4d195790    # 1.6079078E8f

    not-int v7, v7

    const/4 v7, 0x1

    iput v7, v2, Lm5p;->q:I

    invoke-static {v4, v5, v2}, Lp5p;->a(Lp5p;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v22, p1

    move-object/from16 v19, v1

    move-object v1, v4

    move-object/from16 v18, v9

    goto/16 :goto_1

    :goto_9
    move-object/from16 v23, v1

    check-cast v23, Ljava/util/List;

    new-instance v17, Ls5p;

    invoke-direct/range {v17 .. v23}, Ls5p;-><init>(Lzee;Lru/yandex/music/data/audio/Album$a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v17

    iget-object v4, v0, Ln5p;->c:Lbcj;

    iput-object v1, v2, Lm5p;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lm5p;->k:Lru/yandex/music/data/audio/Album$a;

    iput-object v5, v2, Lm5p;->l:Ljava/util/ArrayList;

    iput-object v5, v2, Lm5p;->m:Ljava/lang/String;

    iput-object v5, v2, Lm5p;->n:Ljava/util/List;

    const/4 v5, 0x2

    iput v5, v2, Lm5p;->q:I

    invoke-static {v4, v2}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_a
    return-object v3

    :cond_c
    move-object v2, v1

    :goto_b
    iget-object v0, v0, Ln5p;->a:Lp5p;

    iget-object v0, v0, Lp5p;->e:Llp10;

    invoke-virtual {v0, v2}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ln5p;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Ldfv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lcgv;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lpfv;

.field public final synthetic o:Lefv;


# direct methods
.method public synthetic constructor <init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ldfv;->j:I

    iput-object p1, p0, Ldfv;->n:Lpfv;

    iput-object p2, p0, Ldfv;->o:Lefv;

    const/16 p1, 0x2d4a

    not-int p1, p1

    add-int/lit8 p1, p1, 0x33

    rsub-int p1, p1, 0x692

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ldfv;->j:I

    iget-object v1, p0, Ldfv;->o:Lefv;

    iget-object p0, p0, Ldfv;->n:Lpfv;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldfv;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldfv;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldfv;

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x428c

    xor-int/lit8 v2, v2, 0x69

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldfv;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldfv;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldfv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldfv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldfv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldfv;

    const/16 p1, 0x3512

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldfv;->j:I

    const-class v2, Lta50;

    const-string v3, "PreSaveCenter"

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldfv;->o:Lefv;

    iget-object v8, v0, Ldfv;->n:Lpfv;

    iget-object v9, v0, Ldfv;->m:Ljava/lang/Object;

    check-cast v9, Lrv8;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v0, Ldfv;->l:I

    if-eqz v10, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Ldfv;->k:Lcgv;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v8, Lpfv;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-nez v4, :cond_3

    move-object v10, v7

    goto :goto_0

    :cond_3
    new-instance v10, Lcgv;

    iget-object v11, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v12, Lbgv;->b:Lbgv;

    invoke-direct {v10, v11, v4, v12}, Lcgv;-><init>(Ljava/lang/String;Ljava/lang/String;Lbgv;)V

    :goto_0
    if-nez v10, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t construct unsub operation from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    iget-object v3, v1, Lefv;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgv;

    iget-object v4, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput-object v7, v0, Ldfv;->m:Ljava/lang/Object;

    iput-object v10, v0, Ldfv;->k:Lcgv;

    iput v5, v0, Ldfv;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Llgv;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhfv;

    check-cast v3, Lnfv;

    invoke-virtual {v3, v2, v4, v0}, Lnfv;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v10

    :goto_2
    iget-object v1, v1, Lefv;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgv;

    iput-object v7, v0, Ldfv;->m:Ljava/lang/Object;

    iput-object v7, v0, Ldfv;->k:Lcgv;

    iput v6, v0, Ldfv;->l:I

    invoke-virtual {v1, v2, v0}, Lkgv;->a(Lcgv;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :goto_3
    move-object v7, v9

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lmm20;->c:Lmm20;

    iget-object v1, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_0
    iget-object v1, v0, Ldfv;->o:Lefv;

    iget-object v8, v0, Ldfv;->n:Lpfv;

    iget-object v9, v0, Ldfv;->m:Ljava/lang/Object;

    check-cast v9, Lrv8;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v0, Ldfv;->l:I

    const/4 v11, 0x3

    if-eqz v10, :cond_b

    if-eq v10, v5, :cond_a

    if-eq v10, v6, :cond_9

    if-ne v10, v11, :cond_8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_9
    iget-object v2, v0, Ldfv;->k:Lcgv;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_a
    iget-object v3, v0, Ldfv;->k:Lcgv;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v8, Lpfv;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-nez v4, :cond_c

    move-object v10, v7

    goto :goto_6

    :cond_c
    new-instance v10, Lcgv;

    iget-object v12, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v12, v12, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v13, Lbgv;->a:Lbgv;

    invoke-direct {v10, v12, v4, v13}, Lcgv;-><init>(Ljava/lang/String;Ljava/lang/String;Lbgv;)V

    :goto_6
    if-nez v10, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t construct sub operation from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_d
    iget-object v3, v1, Lefv;->e:Lwyz;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v0, Ldfv;->m:Ljava/lang/Object;

    iput-object v10, v0, Ldfv;->k:Lcgv;

    iput v5, v0, Ldfv;->l:I

    invoke-virtual {v3, v4, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    goto/16 :goto_11

    :cond_e
    move-object v3, v10

    :goto_7
    iget-object v4, v1, Lefv;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llgv;

    iget-object v5, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v14, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v10, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v5, v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v5, :cond_10

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v12}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v18, v5

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :goto_a
    iget-object v5, v8, Lpfv;->a:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v11, v16

    :goto_b
    if-ge v11, v15, :cond_13

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    check-cast v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v7, Lru/yandex/music/data/audio/PreSaveArtist;

    iget-object v12, v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v6, v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    move-object/from16 v16, v5

    if-eqz v6, :cond_11

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v6, v5}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-direct {v7, v12, v2, v5}, Lru/yandex/music/data/audio/PreSaveArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    move-object/from16 v2, v25

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v12, 0xa

    goto :goto_b

    :cond_13
    move-object/from16 v25, v2

    iget-object v15, v8, Lpfv;->c:Ljava/util/Date;

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v5, v11

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-gez v2, :cond_14

    move-wide/from16 v16, v11

    goto :goto_c

    :cond_14
    move-wide/from16 v16, v5

    :goto_c
    iget-object v2, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v5, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    iget-object v5, v5, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    iget-object v6, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v2, :cond_16

    iget-boolean v7, v2, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v12}, Lru/yandex/music/data/audio/CompoundDisclaimer;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v2, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    invoke-direct {v2, v11, v7}, Lru/yandex/music/data/audio/PreSaveContentRestrictions;-><init>(Ljava/util/List;Z)V

    move-object/from16 v24, v2

    goto :goto_e

    :cond_16
    const/16 v24, 0x0

    :goto_e
    new-instance v12, Lru/yandex/music/data/audio/PreSave;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v24}, Lru/yandex/music/data/audio/PreSave;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lw960;Ljava/util/Date;ZLru/yandex/music/data/audio/PreSaveContentRestrictions;)V

    const/4 v2, 0x0

    iput-object v2, v0, Ldfv;->m:Ljava/lang/Object;

    iput-object v3, v0, Ldfv;->k:Lcgv;

    const/4 v2, 0x2

    iput v2, v0, Ldfv;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbra;->b:Lbra;

    invoke-static/range {v25 .. v25}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Llgv;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhfv;

    check-cast v4, Lnfv;

    invoke-virtual {v4, v2, v12, v0}, Lnfv;->e(Ljava/lang/String;Lru/yandex/music/data/audio/PreSave;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v2, v4, :cond_17

    goto :goto_f

    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v2, v9, :cond_18

    goto :goto_11

    :cond_18
    move-object v2, v3

    :goto_10
    iget-object v1, v1, Lefv;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkgv;

    const v3, 0x1592a6f8

    const/4 v3, 0x0

    iput-object v3, v0, Ldfv;->m:Ljava/lang/Object;

    iput-object v3, v0, Ldfv;->k:Lcgv;

    const/4 v3, 0x3

    iput v3, v0, Ldfv;->l:I

    invoke-virtual {v1, v2, v0}, Lkgv;->a(Lcgv;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    :goto_11
    move-object v7, v9

    goto :goto_13

    :cond_19
    :goto_12
    sget-object v0, Lmm20;->b:Lmm20;

    iget-object v1, v8, Lpfv;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

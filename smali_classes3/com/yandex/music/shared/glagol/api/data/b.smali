.class public final Lcom/yandex/music/shared/glagol/api/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg6h;

.field public final b:Lrv8;

.field public final c:Lb7o;

.field public d:Ll5h;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lebk;Lg6h;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/music/shared/glagol/api/data/b;->a:Lg6h;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/music/shared/glagol/api/data/b;->b:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/music/shared/glagol/api/data/b;->c:Lb7o;

    sget-object p2, Lqzz;->h:Lqzz;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/music/shared/glagol/api/data/b;->e:Llp10;

    const/16 p2, 0x51cb

    add-int/lit8 p2, p2, 0x62

    new-instance p2, Llje;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lebk;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Lgts;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ln5h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln5h;

    iget v4, v3, Ln5h;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln5h;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln5h;

    invoke-direct {v3, v0, v2}, Ln5h;-><init>(Lcom/yandex/music/shared/glagol/api/data/b;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ln5h;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ln5h;->o:I

    iget-object v6, v0, Lcom/yandex/music/shared/glagol/api/data/b;->e:Llp10;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget v0, v3, Ln5h;->l:I

    iget-object v1, v3, Ln5h;->k:Lqzz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v3, Ln5h;->k:Lqzz;

    iget-object v5, v3, Ln5h;->j:Lgts;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v18

    goto/16 :goto_10

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqzz;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lab6;->D(Lgts;)Lq4h;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    if-nez v5, :cond_5

    const/4 v5, -0x1

    goto :goto_2

    :cond_5
    sget-object v11, Lhr8;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    :goto_2
    if-ne v5, v10, :cond_7

    invoke-static {v1}, Lab6;->C(Lgts;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v7

    :goto_3
    invoke-static {v5}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_7
    const/16 v5, 0x10

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lgts;->getEntityInfo()Lzce;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, Lzce;->getPrev()Lxce;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, Lxce;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eq v12, v5, :cond_8

    move v12, v10

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, v7

    :goto_5
    if-eqz v1, :cond_a

    invoke-static {v1}, Lab6;->C(Lgts;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_6

    :cond_a
    move-object v12, v7

    :goto_6
    if-eqz v1, :cond_c

    invoke-interface {v1}, Lgts;->getEntityInfo()Lzce;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v13}, Lzce;->getNext()Lxce;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v13}, Lxce;->getId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eq v14, v5, :cond_b

    move v5, v10

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v13, v7

    :goto_8
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_9
    if-nez v1, :cond_d

    sget-object v11, Lp4h;->f:Lp4h;

    goto :goto_f

    :cond_d
    new-instance v12, Lp4h;

    invoke-interface {v1}, Lgts;->getEntityInfo()Lzce;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v11}, Lzce;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    goto :goto_a

    :cond_e
    move-object v13, v7

    :goto_a
    invoke-static {v1}, Lab6;->D(Lgts;)Lq4h;

    move-result-object v14

    invoke-interface {v1}, Lgts;->getEntityInfo()Lzce;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-interface {v11}, Lzce;->getType()Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    goto :goto_b

    :cond_f
    move-object v15, v7

    :goto_b
    invoke-static {v1}, Lab6;->H(Lgts;)Lx7h;

    move-result-object v11

    sget-object v8, Lx7h;->f:Lx7h;

    if-ne v11, v8, :cond_10

    invoke-static {v1}, Lab6;->G(Lgts;)Ly7h;

    move-result-object v8

    iget-object v8, v8, Ly7h;->d:Ljava/lang/String;

    :goto_c
    move-object/from16 v16, v8

    goto :goto_d

    :cond_10
    invoke-interface {v1}, Lgts;->getEntityInfo()Lzce;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Lzce;->getDescription()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_11
    move-object/from16 v16, v7

    :goto_d
    invoke-interface {v1}, Lgts;->getExtra()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v11, "radioSessionID"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v17, v8

    goto :goto_e

    :cond_12
    move-object/from16 v17, v7

    :goto_e
    invoke-direct/range {v12 .. v17}, Lp4h;-><init>(Ljava/lang/String;Lq4h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    :goto_f
    iput-object v1, v3, Ln5h;->j:Lgts;

    iput-object v2, v3, Ln5h;->k:Lqzz;

    iput v10, v3, Ln5h;->o:I

    invoke-virtual {v0, v5, v11, v3}, Lcom/yandex/music/shared/glagol/api/data/b;->b(Ljava/util/List;Lp4h;Lbn8;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v4, :cond_13

    goto :goto_12

    :cond_13
    :goto_10
    check-cast v5, Lm5h;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_17

    if-eq v5, v10, :cond_16

    if-eq v5, v9, :cond_15

    const v0, 0x25815fb3

    shl-int/lit8 v0, v0, 0xd

    nop

    or-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x6

    const/4 v0, 0x3

    if-ne v5, v0, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v8, 0x0

    goto :goto_11

    :cond_17
    move v8, v10

    :goto_11
    iput-object v7, v3, Ln5h;->j:Lgts;

    iput-object v2, v3, Ln5h;->k:Lqzz;

    iput v8, v3, Ln5h;->l:I

    iput v9, v3, Ln5h;->o:I

    iget-object v0, v0, Lcom/yandex/music/shared/glagol/api/data/b;->a:Lg6h;

    iget-object v5, v0, Lg6h;->k:Lmaz;

    new-instance v9, Luef;

    iget-object v11, v0, Lg6h;->e:Lh5h;

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/4 v10, 0x1

    const-class v12, Lh5h;

    const-string v13, "subtitle"

    const-string v14, "subtitle(Lru/yandex/music/data/audio/Track;)Ljava/lang/CharSequence;"

    invoke-direct/range {v9 .. v16}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lk3f;

    const/16 v16, 0x0

    const/16 v17, 0x12

    move-object v12, v11

    const/4 v11, 0x0

    const-class v13, Lh5h;

    const-string v14, "switchingTrackTitle"

    const-string v15, "switchingTrackTitle()Ljava/lang/String;"

    invoke-direct/range {v10 .. v17}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v5, v9, v10, v3}, Lab6;->N(Lgts;Lmaz;Luef;Lk3f;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_12
    return-object v4

    :cond_18
    move-object v1, v2

    move-object v2, v0

    move v0, v8

    :goto_13
    check-cast v2, Lqzz;

    if-nez v0, :cond_19

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-virtual {v6, v2}, Llp10;->l(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/util/List;Lp4h;Lbn8;)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lo5h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lo5h;

    iget v3, v2, Lo5h;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo5h;->p:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lo5h;

    invoke-direct {v2, v1, v0}, Lo5h;-><init>(Lcom/yandex/music/shared/glagol/api/data/b;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lo5h;->n:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Lo5h;->p:I

    const/16 v8, 0x9

    const/4 v9, 0x5

    const v10, 0x25ddd2dd

    and-int/lit8 v10, v10, 0x12

    xor-int/lit8 v10, v10, 0x26

    mul-int/lit8 v10, v10, 0x51

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v6, Lo5h;->m:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v6, Lo5h;->l:Lb7o;

    check-cast v2, Ll5h;

    iget-object v2, v6, Lo5h;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, v6, Lo5h;->m:Ljava/io/Serializable;

    check-cast v1, Lm5h;

    iget-object v2, v6, Lo5h;->l:Lb7o;

    check-cast v2, Ll5h;

    iget-object v2, v6, Lo5h;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v2, v6, Lo5h;->l:Lb7o;

    check-cast v2, Ll5h;

    iget-object v2, v6, Lo5h;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/glagol/api/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    iget-object v2, v6, Lo5h;->l:Lb7o;

    iget-object v3, v6, Lo5h;->k:Lp4h;

    iget-object v5, v6, Lo5h;->j:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v2, v5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lo5h;->j:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v6, Lo5h;->k:Lp4h;

    iget-object v2, v1, Lcom/yandex/music/shared/glagol/api/data/b;->c:Lb7o;

    iput-object v2, v6, Lo5h;->l:Lb7o;

    iput v13, v6, Lo5h;->p:I

    invoke-virtual {v2, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v3, v0

    move-object v14, v2

    move-object/from16 v2, p1

    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/yandex/music/shared/glagol/api/data/b;->d:Ll5h;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ll5h;->a:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, v0, Ll5h;->b:Lp4h;

    invoke-virtual {v3, v0}, Lp4h;->c(Lp4h;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lm5h;->c:Lm5h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v14, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_7
    :try_start_2
    iget-object v0, v1, Lcom/yandex/music/shared/glagol/api/data/b;->d:Ll5h;

    if-eqz v0, :cond_8

    const-string v5, "replaced"

    iget-object v0, v0, Ll5h;->c:Ltha;

    new-instance v15, Lcom/yandex/music/shared/glagol/api/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException;

    invoke-direct {v15, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v15, v1, Lcom/yandex/music/shared/glagol/api/data/b;->b:Lrv8;

    sget-object v0, Luv8;->b:Luv8;

    move-object v5, v0

    new-instance v0, Lb5d;

    move-object/from16 v16, v5

    const/16 v5, 0x1c

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v5}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v15, v4, v9, v0, v13}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    new-instance v5, Ll5h;

    invoke-direct {v5, v2, v3, v0}, Ll5h;-><init>(Ljava/util/List;Lp4h;Ltha;)V

    iput-object v5, v1, Lcom/yandex/music/shared/glagol/api/data/b;->d:Ll5h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v14, v4}, Lz6o;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object v4, v6, Lo5h;->j:Ljava/util/List;

    iput-object v4, v6, Lo5h;->k:Lp4h;

    iput-object v4, v6, Lo5h;->l:Lb7o;

    iput v12, v6, Lo5h;->p:I

    invoke-virtual {v0, v6}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v0, Lm5h;
    :try_end_3
    .catch Lcom/yandex/music/shared/glagol/api/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v3, Le7g;

    invoke-direct {v3, v1, v4, v8}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lo5h;->j:Ljava/util/List;

    iput-object v4, v6, Lo5h;->k:Lp4h;

    iput-object v4, v6, Lo5h;->l:Lb7o;

    iput-object v0, v6, Lo5h;->m:Ljava/io/Serializable;

    iput v11, v6, Lo5h;->p:I

    invoke-static {v2, v3, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_5

    :cond_a
    return-object v0

    :catch_0
    :try_start_4
    sget-object v0, Lm5h;->d:Lm5h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v3, Le7g;

    invoke-direct {v3, v1, v4, v8}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lo5h;->j:Ljava/util/List;

    iput-object v4, v6, Lo5h;->k:Lp4h;

    iput-object v4, v6, Lo5h;->l:Lb7o;

    iput-object v0, v6, Lo5h;->m:Ljava/io/Serializable;

    iput v10, v6, Lo5h;->p:I

    invoke-static {v2, v3, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto :goto_5

    :cond_b
    return-object v0

    :goto_4
    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v3, Le7g;

    invoke-direct {v3, v1, v4, v8}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lo5h;->j:Ljava/util/List;

    iput-object v4, v6, Lo5h;->k:Lp4h;

    iput-object v4, v6, Lo5h;->l:Lb7o;

    iput-object v0, v6, Lo5h;->m:Ljava/io/Serializable;

    const/4 v1, 0x5

    iput v1, v6, Lo5h;->p:I

    invoke-static {v2, v3, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    :goto_5
    return-object v7

    :cond_c
    move-object v1, v0

    :goto_6
    throw v1

    :goto_7
    invoke-interface {v14, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

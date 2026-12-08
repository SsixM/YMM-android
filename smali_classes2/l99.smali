.class public final Ll99;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljj40;Lpe30;Lal4;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll99;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll99;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll99;->g:Ljava/lang/Object;

    iput-object p4, p0, Ll99;->h:Ljava/lang/Object;

    const/16 p1, 0x2194

    mul-int/lit8 p1, p1, 0x2c

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x1c

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Ll99;->j:Ljava/lang/Object;

    invoke-static {}, Lu9m;->a()[F

    move-result-object p1

    iput-object p1, p0, Ll99;->k:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ll99;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll99;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll99;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll99;->g:Ljava/lang/Object;

    iput-object p4, p0, Ll99;->h:Ljava/lang/Object;

    iput-object p5, p0, Ll99;->i:Ljava/lang/Object;

    iput-object p7, p0, Ll99;->j:Ljava/lang/Object;

    iput-object p8, p0, Ll99;->k:Ljava/lang/Object;

    iput-boolean p9, p0, Ll99;->a:Z

    iput-boolean p11, p0, Ll99;->b:Z

    iput-boolean p12, p0, Ll99;->c:Z

    iput-boolean p13, p0, Ll99;->d:Z

    if-nez p6, :cond_0

    move-object p6, p10

    :cond_0
    iput-object p6, p0, Ll99;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZI)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move v1, v1

    new-instance v1, Lesd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v15, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    goto :goto_2

    :cond_1
    move/from16 v15, p13

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v15}, Ll99;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZ)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ll99;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v0, Ll99;->k:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v3, v0, Ll99;->f:Ljava/lang/Object;

    check-cast v3, Lpe30;

    invoke-virtual {v3}, Lpe30;->e()Lb0k;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lb0k;->d()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v6, v3, Lpe30;->e:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb0k;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Lb0k;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_3

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v3}, Lpe30;->b()Lb0k;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Lb0k;->d()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    if-nez v7, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v3}, Lpe30;->c()Lne30;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_e

    :cond_6
    iget-object v5, v3, Lne30;->b:Luun;

    iget-object v8, v0, Ll99;->e:Ljava/lang/Object;

    check-cast v8, Ljj40;

    invoke-virtual {v8}, Ljj40;->d()Lea30;

    move-result-object v8

    invoke-static {v2}, Lu9m;->d([F)V

    invoke-interface {v4, v2}, Lb0k;->y([F)V

    invoke-static {v1, v2}, Lml9;->x(Landroid/graphics/Matrix;[F)V

    invoke-static {v6}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v2

    const-wide/16 v9, 0x0

    invoke-interface {v4, v6, v9, v10}, Lb0k;->n(Lb0k;J)J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Labx;->k(J)Labx;

    move-result-object v2

    invoke-static {v7}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v6

    invoke-interface {v4, v7, v9, v10}, Lb0k;->n(Lb0k;J)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Labx;->k(J)Labx;

    move-result-object v4

    iget-object v6, v0, Ll99;->j:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v6, v8, Lea30;->d:J

    iget-object v15, v8, Lea30;->e:Ldf30;

    iget-boolean v10, v0, Ll99;->a:Z

    iget-boolean v11, v0, Ll99;->b:Z

    iget-boolean v12, v0, Ll99;->c:Z

    iget-boolean v0, v0, Ll99;->d:Z

    invoke-virtual {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v9, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result v1

    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result v6

    invoke-virtual {v9, v1, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v10, :cond_e

    if-gez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v1}, Luun;->b(I)Labx;

    move-result-object v10

    iget v13, v10, Labx;->a:F

    iget-wide v6, v3, Lne30;->c:J

    const/16 v14, 0x20

    shr-long/2addr v6, v14

    long-to-int v6, v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v13, v7, v6}, Lz3x;->b(FFF)F

    move-result v6

    iget v7, v10, Labx;->b:F

    invoke-static {v2, v6, v7}, Lwn9;->C(Labx;FF)Z

    move-result v7

    iget v13, v10, Labx;->d:F

    invoke-static {v2, v6, v13}, Lwn9;->C(Labx;FF)Z

    move-result v13

    invoke-virtual {v3, v1}, Lne30;->a(I)Latx;

    move-result-object v1

    sget-object v14, Latx;->b:Latx;

    if-ne v1, v14, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-nez v7, :cond_a

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v14, 0x1

    :goto_5
    if-eqz v7, :cond_b

    if-nez v13, :cond_c

    :cond_b
    or-int/lit8 v14, v14, 0x2

    :cond_c
    if-eqz v1, :cond_d

    or-int/lit8 v14, v14, 0x4

    :cond_d
    move v1, v11

    iget v11, v10, Labx;->b:F

    iget v7, v10, Labx;->d:F

    move v13, v7

    move v10, v6

    move v6, v12

    move v12, v7

    invoke-virtual/range {v9 .. v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v11

    move v6, v12

    :goto_7
    if-eqz v1, :cond_18

    const/4 v1, -0x1

    if-eqz v15, :cond_f

    iget-wide v10, v15, Ldf30;->a:J

    invoke-static {v10, v11}, Ldf30;->g(J)I

    move-result v7

    goto :goto_8

    :cond_f
    move v7, v1

    :goto_8
    if-eqz v15, :cond_10

    iget-wide v10, v15, Ldf30;->a:J

    invoke-static {v10, v11}, Ldf30;->f(J)I

    move-result v1

    :cond_10
    if-ltz v7, :cond_18

    if-ge v7, v1, :cond_18

    iget-object v8, v8, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v8, v7, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sub-int v8, v1, v7

    mul-int/lit8 v8, v8, 0x4

    new-array v8, v8, [F

    invoke-static {v7, v1}, Lw9m;->b(II)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11, v8}, Luun;->a(J[F)V

    move v10, v7

    :goto_9
    if-ge v10, v1, :cond_18

    sub-int v5, v10, v7

    mul-int/lit8 v5, v5, 0x4

    aget v11, v8, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v8, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v8, v13

    add-int/lit8 v5, v5, 0x3

    aget v14, v8, v5

    iget v5, v2, Labx;->a:F

    cmpg-float v5, v5, v13

    if-gez v5, :cond_11

    const/4 v5, 0x1

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    iget v15, v2, Labx;->c:F

    cmpg-float v15, v11, v15

    if-gez v15, :cond_12

    const/4 v15, 0x1

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    :goto_b
    and-int/2addr v5, v15

    iget v15, v2, Labx;->b:F

    cmpg-float v15, v15, v14

    if-gez v15, :cond_13

    const/4 v15, 0x1

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_c
    and-int/2addr v5, v15

    iget v15, v2, Labx;->d:F

    cmpg-float v15, v12, v15

    if-gez v15, :cond_14

    const/4 v15, 0x1

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    and-int/2addr v5, v15

    invoke-static {v2, v11, v12}, Lwn9;->C(Labx;FF)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-static {v2, v13, v14}, Lwn9;->C(Labx;FF)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_15
    or-int/lit8 v5, v5, 0x2

    :cond_16
    invoke-virtual {v3, v10}, Lne30;->a(I)Latx;

    move-result-object v15

    move/from16 v16, v0

    sget-object v0, Latx;->b:Latx;

    if-ne v15, v0, :cond_17

    or-int/lit8 v5, v5, 0x4

    :cond_17
    move v15, v5

    invoke-virtual/range {v9 .. v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v16

    goto :goto_9

    :cond_18
    move/from16 v16, v0

    const/16 v0, 0x7511

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x44220000    # 648.0f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_19

    if-eqz v6, :cond_19

    invoke-static {v9, v4}, Le280;->V(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Labx;)V

    :cond_19
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1a

    if-eqz v16, :cond_1a

    invoke-static {v9, v3, v2}, Lcb;->e(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lne30;Labx;)V

    :cond_1a
    invoke-virtual {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0

    :cond_1b
    :goto_e
    return-object v5
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll99;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    const v1, 0x4ef923a7

    mul-int/lit8 v1, v1, 0x2d

    or-int/lit16 v1, v1, 0x5413

    add-int/lit16 v1, v1, 0x5905

    new-instance v1, Lduv;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lw59;->y(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Ll99;->l:Ljava/lang/Object;

    check-cast v0, Lh4i;

    instance-of v1, p1, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->isExternal()Ljava/lang/Boolean;

    move-result-object v2

    nop

    const v3, 0x5376480d

    ushr-int/lit8 v3, v3, 0x21

    const/4 v3, 0x1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Ll99;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Ll99;->j:Ljava/lang/Object;

    check-cast v1, Lzah;

    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lzah;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p1, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ll99;->a:Z

    if-nez v2, :cond_2

    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getData()Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto/16 :goto_4

    :cond_2
    :goto_1
    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    invoke-virtual {v0}, Lh4i;->f()Lf4i;

    move-result-object v0

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getService()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getLabels()Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;->getAppVersionCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "event"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "error"

    :goto_2
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    :cond_4
    iget-object v2, p0, Ll99;->g:Ljava/lang/Object;

    check-cast v2, Lhej;

    instance-of v3, p1, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    invoke-virtual {p0, v3}, Ll99;->d(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, p1

    :goto_3
    invoke-interface {v2, v3}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll99;->i:Ljava/lang/Object;

    check-cast v3, Lrks;

    const-string v4, "StrmTrackingApi"

    const-string v5, "trackEventInternal"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v3, v4, v5, v2, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lrqx;

    invoke-direct {v3}, Lrqx;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lrqx;->a:Lh4i;

    iget-object v0, p0, Ll99;->h:Ljava/lang/Object;

    check-cast v0, Luki;

    invoke-virtual {v0}, Luki;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Llk9;->D(Lrqx;Ljava/lang/String;)V

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    invoke-static {v2, v0}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v0

    const-string v2, "POST"

    invoke-virtual {v3, v2, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v0

    iget-object v2, p0, Ll99;->e:Ljava/lang/Object;

    check-cast v2, Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz6x;

    invoke-direct {v3, v2, v0, v1}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    new-instance v0, Lbp2;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, Lbp2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Lz6x;->N(Lw25;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    iget-object p0, p0, Ll99;->i:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lrks;

    const-string v4, "trackEvent"

    new-array v7, v1, [Ljava/lang/Object;

    const-string v3, "StrmTrackingApi"

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 33

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll99;->c:Z

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Ll99;->k:Ljava/lang/Object;

    check-cast v0, Lyah;

    iget-object v0, v0, Lyah;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    move-object v4, v2

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-ne v4, v2, :cond_4

    if-eqz v1, :cond_4

    return-object p1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getService()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getVsid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getPlayerIndex()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getTimestamp()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getLabels()Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getStreamUrl()Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getDeviceInfo()Ljava/util/Map;

    move-result-object v0

    move-object v15, v0

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getDeviceInfo()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7c11bd6e

    mul-int/lit8 v1, v1, 0x7a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "id"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v15, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getPuid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getSlots()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getTestIds()Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getVideoContentId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getAdContentId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->isAd()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getData()Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventIndex()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getDrm()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getDrmSecurityLevel()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getVpuid()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getSourceIndex()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getClientUserId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->isExternal()Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getVideoNetworkDeliveryType$video_player()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getAudioNetworkDeliveryType$video_player()Ljava/lang/String;

    move-result-object v32

    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-object/from16 v22, v4

    invoke-direct/range {v5 .. v32}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

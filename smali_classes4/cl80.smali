.class public final Lcl80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lil80;


# direct methods
.method public constructor <init>(Lil80;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x64

    const/16 v0, 0x44d7

    const/4 v0, 0x1

    iput v0, p0, Lcl80;->j:I

    iput-object p1, p0, Lcl80;->l:Lil80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lil80;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lcl80;->j:I

    iput-object p2, p0, Lcl80;->l:Lil80;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget v0, p0, Lcl80;->j:I

    iget-object p0, p0, Lcl80;->l:Lil80;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46e

    add-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    const/16 v0, 0x2175

    new-instance v0, Lcl80;

    invoke-direct {v0, p0, p2}, Lcl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcl80;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcl80;

    invoke-direct {v0, p2, p0}, Lcl80;-><init>(Lkotlin/coroutines/Continuation;Lil80;)V

    iput-object p1, v0, Lcl80;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcl80;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcl80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcl80;

    const/16 p1, 0x6a2d

    or-int/lit8 p1, p1, 0x2a

    add-int/lit8 p1, p1, 0x51

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcl80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcl80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcl80;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lcl80;->l:Lil80;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcl80;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lhl80;

    invoke-direct {v1, v4, v5, v3}, Lhl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Lhl80;

    invoke-direct {v1, v4, v5, v2}, Lhl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lgw90;->v:Lkq40;

    iget-object v0, v0, Lcl80;->k:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lul80;

    iget-object v6, v4, Lil80;->d:Ly810;

    iget-object v4, v4, Lil80;->a:Lmk80;

    invoke-virtual {v4}, Lmk80;->e()Lv9m;

    move-result-object v4

    sget-object v7, Lv9m;->a:Lv9m;

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-ne v4, v7, :cond_6

    iget-object v4, v0, Lul80;->a:Ljava/util/Map;

    iget-object v0, v0, Lul80;->c:Lvj80;

    invoke-interface {v0}, Lvj80;->a()Lpf80;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v0

    iget v7, v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    invoke-virtual {v6}, Ly810;->clear()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkl80;

    iget-object v13, v13, Lkl80;->b:Lpf80;

    invoke-static {v13}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v13

    iget v14, v13, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    iget v15, v13, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    const/16 p0, 0x20

    iget v10, v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    if-eq v14, v10, :cond_0

    const-wide v16, 0xffffffffL

    add-int/lit8 v11, v10, 0x1

    if-ne v14, v11, :cond_1

    goto :goto_1

    :cond_0
    const-wide v16, 0xffffffffL

    :goto_1
    add-int/lit8 v11, v7, -0x1

    add-int/lit8 v12, v7, 0x1

    if-gt v11, v15, :cond_1

    if-gt v15, v12, :cond_1

    move-object v10, v0

    goto :goto_2

    :cond_1
    if-ne v14, v10, :cond_2

    if-le v15, v7, :cond_2

    add-int/lit8 v10, v15, -0x1

    invoke-static {v13, v10, v9, v2}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v10

    goto :goto_2

    :cond_2
    if-ne v14, v10, :cond_3

    if-ge v15, v7, :cond_3

    add-int/lit8 v10, v15, 0x1

    invoke-static {v13, v10, v9, v2}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v10

    goto :goto_2

    :cond_3
    if-le v14, v10, :cond_4

    add-int/lit8 v10, v7, -0x1

    add-int/lit8 v11, v7, 0x1

    if-gt v10, v15, :cond_4

    if-gt v15, v11, :cond_4

    add-int/lit8 v10, v14, -0x1

    invoke-static {v13, v9, v10, v3}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v13

    :goto_2
    invoke-virtual {v13, v10}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    new-instance v11, Lw01;

    iget v12, v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    int-to-float v12, v12

    iget v10, v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    int-to-float v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v18, v10

    int-to-long v9, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v2, v12

    shl-long v9, v9, p0

    and-long v2, v2, v16

    or-long/2addr v2, v9

    int-to-float v9, v15

    int-to-float v10, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v14, v14, p0

    and-long v9, v9, v16

    or-long/2addr v9, v14

    invoke-static {v2, v3, v9, v10}, Loop;->h(JJ)J

    move-result-wide v2

    const/16 v9, 0x58eb

    neg-int v9, v9

    new-instance v9, Loop;

    invoke-direct {v9, v2, v3}, Loop;-><init>(J)V

    invoke-direct {v11, v9, v1, v5, v8}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {v6, v13, v11}, Ly810;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 p0, 0x20

    const-wide v16, 0xffffffffL

    iget-object v2, v0, Lul80;->a:Ljava/util/Map;

    iget-object v0, v0, Lul80;->c:Lvj80;

    invoke-interface {v0}, Lvj80;->a()Lpf80;

    move-result-object v3

    invoke-interface {v0}, Lvj80;->b()Lpf80;

    move-result-object v0

    if-eqz v3, :cond_10

    invoke-static {v3}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v3

    iget v4, v3, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v6}, Ly810;->clear()V

    iget v0, v0, Lpf80;->a:I

    if-ge v4, v0, :cond_8

    new-instance v0, Lkotlin/ranges/IntRange;

    add-int/lit8 v7, v4, 0x2

    const/4 v9, 0x1

    invoke-direct {v0, v4, v7, v9}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x1

    if-le v4, v0, :cond_9

    new-instance v0, Lkotlin/ranges/IntRange;

    add-int/lit8 v7, v4, -0x2

    invoke-direct {v0, v7, v4, v9}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/ranges/IntRange;

    add-int/lit8 v7, v4, -0x1

    add-int/2addr v4, v9

    invoke-direct {v0, v7, v4, v9}, Lkotlin/ranges/a;-><init>(III)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkl80;

    iget-object v4, v4, Lkl80;->b:Lpf80;

    invoke-static {v4}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v4

    iget v7, v4, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    iget v9, v4, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iget v10, v0, Lkotlin/ranges/a;->a:I

    if-gt v10, v9, :cond_d

    iget v10, v0, Lkotlin/ranges/a;->b:I

    if-gt v9, v10, :cond_d

    iget v10, v3, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    if-eq v7, v10, :cond_a

    add-int/lit8 v11, v10, 0x1

    if-ne v7, v11, :cond_b

    :cond_a
    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    if-le v7, v11, :cond_c

    add-int/lit8 v10, v7, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v4, v12, v10, v11}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v10

    goto :goto_6

    :cond_c
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ge v7, v10, :cond_e

    add-int/lit8 v10, v7, 0x1

    invoke-static {v4, v12, v10, v11}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;III)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v10

    goto :goto_6

    :goto_5
    move-object v10, v3

    goto :goto_6

    :cond_d
    const/4 v11, 0x1

    const/4 v12, 0x0

    :cond_e
    move-object v10, v4

    :goto_6
    invoke-virtual {v4, v10}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    new-instance v13, Lw01;

    iget v14, v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    int-to-float v14, v14

    iget v10, v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    int-to-float v10, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v11, v10

    shl-long v14, v14, p0

    and-long v10, v11, v16

    or-long/2addr v10, v14

    int-to-float v9, v9

    int-to-float v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v12, v6

    int-to-long v5, v7

    shl-long v14, v14, p0

    and-long v5, v5, v16

    or-long/2addr v5, v14

    invoke-static {v10, v11, v5, v6}, Loop;->h(JJ)J

    move-result-wide v5

    new-instance v7, Loop;

    invoke-direct {v7, v5, v6}, Loop;-><init>(J)V

    const/4 v9, 0x0

    invoke-direct {v13, v7, v1, v9, v8}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4, v13}, Ly810;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    move-object v9, v5

    move-object v12, v6

    :goto_7
    move-object v5, v9

    move-object v6, v12

    goto/16 :goto_4

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

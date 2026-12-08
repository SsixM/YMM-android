.class public final Laf4;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Laf4;->a:I

    iput-object p1, p0, Laf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Laf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Laf4;->d:Ljava/lang/Object;

    iput-object p4, p0, Laf4;->e:Ljava/lang/Object;

    iput-object p5, p0, Laf4;->f:Ljava/lang/Object;

    iput-object p6, p0, Laf4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Laf4;->a:I

    const-string v4, ")"

    const-string v5, ") to item(at="

    const-string v6, "scroll to block(at="

    iget-object v11, v0, Laf4;->g:Ljava/lang/Object;

    iget-object v13, v0, Laf4;->f:Ljava/lang/Object;

    iget-object v14, v0, Laf4;->e:Ljava/lang/Object;

    iget-object v15, v0, Laf4;->d:Ljava/lang/Object;

    iget-object v7, v0, Laf4;->c:Ljava/lang/Object;

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/high16 v17, -0x80000000

    const/4 v9, 0x2

    iget-object v10, v0, Laf4;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v10, Lv3v;

    instance-of v3, v2, Lp4v;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp4v;

    iget v12, v3, Lp4v;->u:I

    and-int v18, v12, v17

    if-eqz v18, :cond_0

    sub-int v12, v12, v17

    iput v12, v3, Lp4v;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp4v;

    invoke-direct {v3, v0, v2}, Lp4v;-><init>(Laf4;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lp4v;->s:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v12, v3, Lp4v;->u:I

    if-eqz v12, :cond_3

    if-eq v12, v8, :cond_2

    if-ne v12, v9, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {v16 .. v16}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_2
    iget v1, v3, Lp4v;->r:I

    iget v10, v3, Lp4v;->q:I

    iget v12, v3, Lp4v;->p:F

    iget-object v7, v3, Lp4v;->o:Lzpi;

    iget-object v11, v3, Lp4v;->n:Lk6o;

    iget-object v13, v3, Lp4v;->m:Lx7k;

    iget-object v14, v3, Lp4v;->l:Llla;

    iget-object v15, v3, Lp4v;->k:Lv3v;

    iget-object v9, v3, Lp4v;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v12

    move v12, v8

    move v8, v0

    move v0, v10

    move-object v10, v15

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lv3v;->a:Lj740;

    iget-object v0, v0, Lj740;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v0

    invoke-virtual {v0}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v9, v0

    check-cast v9, Ll7;

    iget-object v12, v9, Ll7;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v9}, Ll7;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lkotlin/collections/IndexedValue;

    iget-object v12, v12, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v12, Lj9p;

    instance-of v8, v12, Lh9p;

    if-eqz v8, :cond_4

    check-cast v12, Lh9p;

    iget-object v8, v12, Lh9p;->b:Lru/yandex/music/data/audio/Track;

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_2
    check-cast v9, Lkotlin/collections/IndexedValue;

    if-eqz v9, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    move-object v1, v15

    check-cast v1, Llla;

    move-object v7, v14

    check-cast v7, Lx7k;

    move-object v8, v13

    check-cast v8, Lk6o;

    check-cast v11, Lzpi;

    iget v9, v9, Lkotlin/collections/IndexedValue;->a:I

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lp4v;->j:Ljava/util/List;

    iput-object v10, v3, Lp4v;->k:Lv3v;

    iput-object v1, v3, Lp4v;->l:Llla;

    iput-object v7, v3, Lp4v;->m:Lx7k;

    iput-object v8, v3, Lp4v;->n:Lk6o;

    iput-object v11, v3, Lp4v;->o:Lzpi;

    const/high16 v12, 0x42400000    # 48.0f

    iput v12, v3, Lp4v;->p:F

    const/4 v12, 0x0

    iput v12, v3, Lp4v;->q:I

    iput v9, v3, Lp4v;->r:I

    const/4 v12, 0x5

    mul-int/lit8 v12, v12, 0x41

    or-int/lit8 v12, v12, 0x71

    xor-int/lit8 v12, v12, 0x78

    const/4 v12, 0x1

    iput v12, v3, Lp4v;->u:I

    const-wide/16 v13, 0x64

    invoke-static {v13, v14, v3}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v14, v1

    move-object v13, v7

    move v1, v9

    move-object v7, v11

    move-object v9, v0

    move-object v11, v8

    const/4 v0, 0x0

    const/high16 v8, 0x42400000    # 48.0f

    :goto_3
    new-instance v15, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    move-object/from16 p0, v7

    sget-object v7, Ljt20;->b:Ljt20;

    invoke-direct {v15, v7, v12}, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;-><init>(Ljt20;Z)V

    invoke-interface {v11, v15}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    add-int v9, v1, v7

    add-int/2addr v9, v12

    invoke-interface {v14, v8}, Llla;->V(F)I

    move-result v8

    invoke-interface/range {p0 .. p0}, Lmcq;->d()F

    move-result v10

    invoke-interface {v14, v10}, Llla;->V(F)I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v7, v12

    invoke-static {v6, v7, v1, v5, v4}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PodcastScreenContentSuccess"

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v6, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    neg-int v4, v10

    iput-object v7, v3, Lp4v;->j:Ljava/util/List;

    iput-object v7, v3, Lp4v;->k:Lv3v;

    iput-object v7, v3, Lp4v;->l:Llla;

    iput-object v7, v3, Lp4v;->m:Lx7k;

    iput-object v7, v3, Lp4v;->n:Lk6o;

    iput-object v7, v3, Lp4v;->o:Lzpi;

    iput v0, v3, Lp4v;->q:I

    iput v1, v3, Lp4v;->r:I

    const/4 v0, 0x2

    iput v0, v3, Lp4v;->u:I

    invoke-virtual {v13, v9, v4, v3}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_4
    move-object v12, v2

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v12

    :pswitch_0
    check-cast v10, Lge4;

    instance-of v3, v2, Lze4;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lze4;

    iget v8, v3, Lze4;->u:I

    and-int v9, v8, v17

    if-eqz v9, :cond_8

    sub-int v8, v8, v17

    iput v8, v3, Lze4;->u:I

    goto :goto_7

    :cond_8
    new-instance v3, Lze4;

    invoke-direct {v3, v0, v2}, Lze4;-><init>(Laf4;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v0, v3, Lze4;->s:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v3, Lze4;->u:I

    if-eqz v8, :cond_b

    const/4 v12, 0x1

    if-eq v8, v12, :cond_a

    const/4 v1, 0x2

    if-ne v8, v1, :cond_9

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    invoke-static/range {v16 .. v16}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_a
    iget v1, v3, Lze4;->r:I

    iget v10, v3, Lze4;->q:I

    iget v12, v3, Lze4;->p:F

    iget-object v7, v3, Lze4;->o:Lzpi;

    iget-object v8, v3, Lze4;->n:Lk6o;

    iget-object v9, v3, Lze4;->m:Lx7k;

    iget-object v11, v3, Lze4;->l:Llla;

    iget-object v13, v3, Lze4;->k:Lge4;

    iget-object v14, v3, Lze4;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v10

    move-object v10, v13

    move-object v13, v14

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lge4;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v0

    invoke-virtual {v0}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    move-object v8, v0

    check-cast v8, Ll7;

    iget-object v9, v8, Ll7;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Ll7;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/collections/IndexedValue;

    iget-object v9, v9, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v9, Lj9p;

    instance-of v12, v9, Lh9p;

    if-eqz v12, :cond_c

    check-cast v9, Lh9p;

    iget-object v9, v9, Lh9p;->b:Lru/yandex/music/data/audio/Track;

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    check-cast v8, Lkotlin/collections/IndexedValue;

    if-eqz v8, :cond_f

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    move-object v1, v15

    check-cast v1, Llla;

    move-object v9, v14

    check-cast v9, Lx7k;

    move-object v7, v13

    check-cast v7, Lk6o;

    check-cast v11, Lzpi;

    iget v8, v8, Lkotlin/collections/IndexedValue;->a:I

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lze4;->j:Ljava/util/List;

    iput-object v10, v3, Lze4;->k:Lge4;

    iput-object v1, v3, Lze4;->l:Llla;

    iput-object v9, v3, Lze4;->m:Lx7k;

    iput-object v7, v3, Lze4;->n:Lk6o;

    iput-object v11, v3, Lze4;->o:Lzpi;

    const/high16 v12, 0x42400000    # 48.0f

    iput v12, v3, Lze4;->p:F

    const/4 v13, 0x0

    iput v13, v3, Lze4;->q:I

    iput v8, v3, Lze4;->r:I

    const/4 v14, 0x1

    iput v14, v3, Lze4;->u:I

    const-wide/16 v12, 0x64

    invoke-static {v12, v13, v3}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_e

    goto :goto_a

    :cond_e
    move-object v12, v11

    move-object v11, v1

    move v1, v8

    move-object v8, v7

    move-object v7, v12

    move-object v13, v0

    const/4 v0, 0x0

    const/high16 v12, 0x42400000    # 48.0f

    :goto_9
    new-instance v15, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    move-object/from16 p0, v7

    sget-object v7, Ljt20;->b:Ljt20;

    invoke-direct {v15, v7, v14}, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;-><init>(Ljt20;Z)V

    invoke-interface {v8, v15}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    add-int/2addr v8, v1

    invoke-interface {v11, v12}, Llla;->V(F)I

    move-result v10

    invoke-interface/range {p0 .. p0}, Lmcq;->d()F

    move-result v12

    invoke-interface {v11, v12}, Llla;->V(F)I

    move-result v11

    add-int/2addr v11, v10

    const/16 v18, 0x2

    add-int/lit8 v7, v7, 0x2

    invoke-static {v6, v7, v1, v5, v4}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "BookScreenContentSuccess"

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v6, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    neg-int v4, v11

    iput-object v7, v3, Lze4;->j:Ljava/util/List;

    iput-object v7, v3, Lze4;->k:Lge4;

    iput-object v7, v3, Lze4;->l:Llla;

    iput-object v7, v3, Lze4;->m:Lx7k;

    iput-object v7, v3, Lze4;->n:Lk6o;

    iput-object v7, v3, Lze4;->o:Lzpi;

    iput v0, v3, Lze4;->q:I

    iput v1, v3, Lze4;->r:I

    const/4 v0, 0x2

    iput v0, v3, Lze4;->u:I

    invoke-virtual {v9, v8, v4, v3}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_a
    move-object v12, v2

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Laf4;->a:I

    iget-object v4, v0, Laf4;->g:Ljava/lang/Object;

    iget-object v5, v0, Laf4;->f:Ljava/lang/Object;

    iget-object v6, v0, Laf4;->b:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/high16 v9, -0x80000000

    const/4 v10, 0x2

    iget-object v11, v0, Laf4;->c:Ljava/lang/Object;

    iget-object v12, v0, Laf4;->d:Ljava/lang/Object;

    iget-object v13, v0, Laf4;->e:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v13, Laex;

    check-cast v12, Laex;

    check-cast v11, Laex;

    instance-of v3, v2, Lti40;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lti40;

    iget v15, v3, Lti40;->n:I

    and-int v16, v15, v9

    if-eqz v16, :cond_0

    sub-int/2addr v15, v9

    iput v15, v3, Lti40;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lti40;

    invoke-direct {v3, v0, v2}, Lti40;-><init>(Laf4;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lti40;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v2, 0x553d

    sget-object v2, Lsv8;->a:Lsv8;

    iget v9, v3, Lti40;->n:I

    const/4 v15, 0x3

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v10, :cond_2

    if-ne v9, v15, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, v3, Lti40;->k:Ljava/lang/Object;

    iget-object v6, v3, Lti40;->j:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Le0a;

    invoke-virtual {v6, v1}, Le0a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v11, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lto5;

    iget-object v7, v12, Laex;->a:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    iput-object v14, v3, Lti40;->j:Ljava/lang/Object;

    iput-object v14, v3, Lti40;->k:Ljava/lang/Object;

    iput v8, v3, Lti40;->n:I

    invoke-interface {v6, v1, v3}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v6, v14}, Lgaz;->o(Ljava/lang/Throwable;)Z

    :cond_7
    iget-object v6, v13, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lbcj;

    if-eqz v6, :cond_8

    iput-object v1, v3, Lti40;->j:Ljava/lang/Object;

    iput-object v0, v3, Lti40;->k:Ljava/lang/Object;

    iput v10, v3, Lti40;->n:I

    invoke-static {v6, v3}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v6, -0x2

    const/4 v7, 0x6

    invoke-static {v6, v7, v14}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v6

    iput-object v6, v11, Laex;->a:Ljava/lang/Object;

    iput-object v0, v12, Laex;->a:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Ljuv;

    new-instance v16, Lxmw;

    move-object/from16 v17, v4

    check-cast v17, Lbu9;

    const/16 v21, 0x0

    const/16 v22, 0x1d

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v22}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v4, v16

    move-object/from16 v0, v19

    move-object/from16 v5, v20

    invoke-static {v5, v14, v14, v4, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v4

    iput-object v4, v13, Laex;->a:Ljava/lang/Object;

    iput-object v14, v3, Lti40;->j:Ljava/lang/Object;

    iput-object v14, v3, Lti40;->k:Ljava/lang/Object;

    iput v15, v3, Lti40;->n:I

    invoke-interface {v0, v1, v3}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_3
    move-object v14, v2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v14

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Laf4;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v3, v2, Lhk6;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lhk6;

    iget v15, v3, Lhk6;->k:I

    and-int v16, v15, v9

    if-eqz v16, :cond_a

    sub-int/2addr v15, v9

    iput v15, v3, Lhk6;->k:I

    goto :goto_6

    :cond_a
    new-instance v3, Lhk6;

    invoke-direct {v3, v0, v2}, Lhk6;-><init>(Laf4;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v0, v3, Lhk6;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v9, v3, Lhk6;->k:I

    if-eqz v9, :cond_d

    if-eq v9, v8, :cond_c

    if-ne v9, v10, :cond_b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    iget v1, v3, Lhk6;->n:I

    iget-object v4, v3, Lhk6;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Ltzf;

    check-cast v1, Lkotlin/Unit;

    move-object/from16 v16, v11

    check-cast v16, Llk6;

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v13

    check-cast v21, Ljava/lang/String;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/Boolean;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/Boolean;

    iput-object v0, v3, Lhk6;->m:Ltzf;

    const/4 v1, 0x0

    iput v1, v3, Lhk6;->n:I

    iput v8, v3, Lhk6;->k:I

    new-instance v15, Lyj6;

    const/16 v22, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v22}, Lyj6;-><init>(Llk6;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v4, Lhv8;->b:Lq6a;

    invoke-static {v4, v15, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v23, v4

    move-object v4, v0

    move-object/from16 v0, v23

    :goto_7
    iput-object v14, v3, Lhk6;->m:Ltzf;

    iput v1, v3, Lhk6;->n:I

    iput v10, v3, Lhk6;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_8
    move-object v14, v2

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v14

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Laf4;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

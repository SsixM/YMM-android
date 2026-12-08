.class public final Lpmp;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lqmp;

.field public final synthetic G:Z

.field public j:Lb410;

.field public k:Ljava/lang/String;

.field public l:Lso60;

.field public m:Lto60;

.field public n:Ljava/lang/Object;

.field public o:Lb410;

.field public p:Lqmp;

.field public q:Lqmp;

.field public r:Ljava/util/Collection;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Iterator;

.field public v:Lru/yandex/music/data/audio/Track;

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lqmp;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpmp;->F:Lqmp;

    iput-boolean p2, p0, Lpmp;->G:Z

    const/16 p1, 0xa6c

    neg-int p1, p1

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Lpmp;

    iget-object v1, p0, Lpmp;->F:Lqmp;

    iget-boolean p0, p0, Lpmp;->G:Z

    invoke-direct {v0, v1, p0, p2}, Lpmp;-><init>(Lqmp;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpmp;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpmp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpmp;

    const/high16 p1, 0x4bb40000    # 2.359296E7f

    shl-int/lit8 p1, p1, 0x6f

    add-int/lit8 p1, p1, 0x24

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v6, p0

    iget-object v0, v6, Lpmp;->F:Lqmp;

    iget-object v7, v0, Lqmp;->i:Lc410;

    iget-object v8, v0, Lqmp;->e:Lt8d;

    iget-object v9, v0, Lqmp;->h:Ldf40;

    iget-object v1, v6, Lpmp;->E:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lrv8;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v1, v6, Lpmp;->D:I

    const-string v13, "]"

    const-string v14, " totalMb="

    const-string v15, " [occupiedMb="

    const-string v2, ", name="

    sget-object v16, Lk310;->a:Lk310;

    const-string v3, " tracks="

    iget-boolean v4, v6, Lpmp;->G:Z

    const-string v12, "OfflineRecommenderSmartDownloadCenter"

    move-object/from16 v20, v7

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v6, Lpmp;->t:Ljava/lang/Object;

    check-cast v0, Lydx;

    iget-object v0, v6, Lpmp;->s:Ljava/lang/Object;

    check-cast v0, Lydx;

    iget-object v0, v6, Lpmp;->r:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lpmp;->q:Lqmp;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lpmp;->p:Lqmp;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lpmp;->o:Lb410;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v0, Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    goto/16 :goto_33

    :pswitch_1
    iget v1, v6, Lpmp;->B:I

    iget v5, v6, Lpmp;->A:I

    iget v7, v6, Lpmp;->z:I

    move/from16 v17, v1

    iget v1, v6, Lpmp;->y:I

    move/from16 v18, v1

    iget v1, v6, Lpmp;->x:I

    move/from16 v20, v1

    move-object/from16 v22, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    iget-object v2, v6, Lpmp;->u:Ljava/util/Iterator;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpmp;->t:Ljava/lang/Object;

    check-cast v1, Lydx;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpmp;->s:Ljava/lang/Object;

    check-cast v1, Lydx;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpmp;->r:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpmp;->q:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->p:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->o:Lb410;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v1, Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object/from16 p1, v2

    move-object v2, v8

    move-object v0, v12

    move-object v12, v14

    move/from16 v8, v17

    move-wide/from16 v34, v23

    move-object/from16 v1, v25

    move-object/from16 v23, v3

    move/from16 v24, v4

    move v14, v7

    move-object/from16 v17, v10

    move-object v3, v11

    move/from16 v11, v18

    move-object/from16 v4, v27

    move v10, v5

    move-object/from16 v27, v9

    move-object v9, v13

    move-object/from16 v13, v22

    move-object/from16 v5, v26

    goto/16 :goto_2e

    :pswitch_2
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->B:I

    iget v2, v6, Lpmp;->A:I

    iget v5, v6, Lpmp;->z:I

    iget v7, v6, Lpmp;->y:I

    move/from16 v17, v1

    iget v1, v6, Lpmp;->x:I

    move/from16 v20, v1

    move/from16 v18, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    iget-object v2, v6, Lpmp;->u:Ljava/util/Iterator;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpmp;->t:Ljava/lang/Object;

    check-cast v1, Lydx;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpmp;->s:Ljava/lang/Object;

    check-cast v1, Lydx;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpmp;->r:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpmp;->q:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->p:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->o:Lb410;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v1, Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object v1, v8

    move-object v0, v12

    move-object v12, v14

    move-object/from16 v33, v22

    move-object/from16 v22, v27

    move v8, v5

    move-object/from16 v5, v26

    move-object/from16 v45, v9

    move-object v9, v2

    move-wide/from16 v46, v23

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-object v3, v11

    move/from16 v4, v20

    move v11, v7

    move-object/from16 v20, v10

    move-object/from16 v7, v25

    move-object/from16 v10, v45

    move-object/from16 v25, v13

    move-wide/from16 v13, v46

    :goto_0
    move/from16 p1, v18

    const/16 v19, 0x1

    goto/16 :goto_2a

    :pswitch_3
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->B:I

    iget v2, v6, Lpmp;->A:I

    iget v5, v6, Lpmp;->z:I

    iget v7, v6, Lpmp;->y:I

    move/from16 v17, v1

    iget v1, v6, Lpmp;->x:I

    move/from16 v20, v1

    move/from16 v18, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    iget-object v2, v6, Lpmp;->u:Ljava/util/Iterator;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpmp;->t:Ljava/lang/Object;

    check-cast v1, Lydx;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpmp;->s:Ljava/lang/Object;

    check-cast v1, Lydx;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpmp;->r:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpmp;->q:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->p:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->o:Lb410;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v1, Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object/from16 v29, v8

    move-object v1, v11

    move-object v0, v12

    move-object/from16 v33, v22

    move v11, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v13

    move-object/from16 v45, v2

    move-object/from16 v2, p1

    move-object/from16 v46, v9

    move-object/from16 v9, v45

    move-wide/from16 v47, v23

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v46

    move-object/from16 v28, v15

    move v15, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v14

    move-wide/from16 v13, v47

    goto/16 :goto_27

    :pswitch_4
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->A:I

    iget v2, v6, Lpmp;->z:I

    iget v5, v6, Lpmp;->y:I

    iget v7, v6, Lpmp;->x:I

    move/from16 v17, v1

    move/from16 v20, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->p:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->o:Lb410;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v1, Lb410;

    iget-object v2, v6, Lpmp;->m:Lto60;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpmp;->l:Lso60;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 v26, v14

    move-object/from16 v28, v15

    move-object/from16 v33, v22

    move-object/from16 v3, p1

    move-object v8, v2

    move-object v2, v0

    move-object v0, v12

    move v12, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v13

    move-wide/from16 v13, v23

    move/from16 v24, v4

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_1d

    :pswitch_5
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->C:I

    iget v2, v6, Lpmp;->B:I

    iget v5, v6, Lpmp;->A:I

    iget v7, v6, Lpmp;->z:I

    move/from16 v20, v1

    iget v1, v6, Lpmp;->y:I

    move/from16 v23, v1

    iget v1, v6, Lpmp;->x:I

    move/from16 v25, v1

    move/from16 v24, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v26, v1

    iget-object v1, v6, Lpmp;->u:Ljava/util/Iterator;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lpmp;->t:Ljava/lang/Object;

    iget-object v2, v6, Lpmp;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpmp;->r:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v29, v1

    iget-object v1, v6, Lpmp;->q:Lqmp;

    move-object/from16 v30, v1

    iget-object v1, v6, Lpmp;->p:Lqmp;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->o:Lb410;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v1, Lb410;

    move-object/from16 v31, v1

    iget-object v1, v6, Lpmp;->m:Lto60;

    move-object/from16 v32, v1

    iget-object v1, v6, Lpmp;->l:Lso60;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v33, v22

    move-object/from16 v3, v28

    move-object/from16 v28, v15

    move/from16 v22, v20

    move/from16 v15, v23

    move/from16 v23, v24

    move/from16 v24, v4

    move-object/from16 v20, v12

    move/from16 v12, v25

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v25, v13

    move v11, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v0

    move-object/from16 v0, p1

    move/from16 v45, v5

    move-object v5, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v32

    move-object/from16 v46, v9

    move/from16 v9, v45

    move-wide/from16 v47, v26

    move-object/from16 v27, v46

    move-object/from16 v26, v14

    move-wide/from16 v13, v47

    goto/16 :goto_1b

    :pswitch_6
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->A:I

    iget v2, v6, Lpmp;->z:I

    iget v5, v6, Lpmp;->y:I

    iget v7, v6, Lpmp;->x:I

    move/from16 v20, v1

    move/from16 v23, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v24, v1

    iget-object v1, v6, Lpmp;->p:Lqmp;

    iget-object v2, v6, Lpmp;->o:Lb410;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpmp;->n:Ljava/lang/Object;

    check-cast v1, Lj410;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpmp;->m:Lto60;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpmp;->l:Lso60;

    move-object/from16 v29, v1

    iget-object v1, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v29

    move-object/from16 v29, v8

    move/from16 v8, v20

    move-object/from16 v20, v18

    move-object/from16 v34, v3

    move-object v3, v11

    move-object/from16 v18, v12

    move-object/from16 v33, v22

    move-object/from16 v22, v28

    move v11, v5

    move-object/from16 v28, v15

    move-object/from16 v5, v27

    move v15, v7

    move-object/from16 v27, v9

    move-object v7, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v14

    move-wide/from16 v45, v24

    move/from16 v24, v4

    move-object/from16 v25, v13

    move/from16 v4, v23

    move-wide/from16 v13, v45

    goto/16 :goto_14

    :pswitch_7
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->A:I

    iget v2, v6, Lpmp;->z:I

    iget v5, v6, Lpmp;->y:I

    iget v7, v6, Lpmp;->x:I

    move/from16 v23, v1

    move/from16 v24, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v25, v1

    iget-object v1, v6, Lpmp;->m:Lto60;

    iget-object v2, v6, Lpmp;->l:Lso60;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpmp;->k:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v29, v8

    move-object/from16 v33, v22

    move-object/from16 v3, v27

    move-object/from16 v37, v28

    const/4 v8, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    move/from16 v9, v24

    move/from16 v24, v4

    move v15, v7

    move/from16 v4, v23

    move-object v7, v1

    move-object v1, v11

    move v11, v5

    move-object/from16 v5, p1

    move-wide/from16 v45, v25

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-wide/from16 v13, v45

    goto/16 :goto_11

    :pswitch_8
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->z:I

    iget v2, v6, Lpmp;->y:I

    iget v5, v6, Lpmp;->x:I

    move v7, v1

    move/from16 v23, v2

    iget-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v24, v1

    iget-object v1, v6, Lpmp;->m:Lto60;

    iget-object v2, v6, Lpmp;->l:Lso60;

    move-object/from16 v26, v1

    iget-object v1, v6, Lpmp;->k:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v15

    move-object/from16 v15, v27

    const/16 v18, 0x6

    move-object/from16 v27, v9

    move-object/from16 v9, p1

    move/from16 v45, v7

    move-object v7, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v14

    move/from16 v46, v4

    move-object v4, v2

    move/from16 v2, v23

    move-object/from16 v23, v3

    move-wide/from16 v47, v24

    move/from16 v24, v46

    move-object/from16 v25, v13

    move-wide/from16 v13, v47

    :goto_1
    move/from16 v3, v45

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->x:I

    move v5, v1

    iget-wide v1, v6, Lpmp;->w:J

    iget-object v7, v6, Lpmp;->m:Lto60;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->l:Lso60;

    iget-object v2, v6, Lpmp;->k:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v26

    move-object/from16 v26, v14

    move v14, v5

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, p1

    move-wide/from16 v45, v23

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-wide/from16 v3, v45

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->x:I

    move v5, v1

    iget-wide v1, v6, Lpmp;->w:J

    iget-object v7, v6, Lpmp;->k:Ljava/lang/String;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    move-wide/from16 v45, v23

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-wide/from16 v3, v45

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v22, v2

    iget v1, v6, Lpmp;->x:I

    move v5, v1

    iget-wide v1, v6, Lpmp;->w:J

    iget-object v7, v6, Lpmp;->k:Ljava/lang/String;

    move-wide/from16 v23, v1

    iget-object v1, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v45, v23

    move-object/from16 v23, v3

    move-wide/from16 v2, v45

    move/from16 v24, v4

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v22, v2

    iget-wide v1, v6, Lpmp;->w:J

    iget-object v5, v6, Lpmp;->j:Lb410;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_d
    move-object/from16 v22, v2

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :pswitch_e
    move-object/from16 v22, v2

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v6, Lpmp;->D:I

    move-object/from16 v7, v20

    check-cast v7, Li410;

    invoke-virtual {v7, v6}, Li410;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    :goto_2
    move-object v3, v11

    goto/16 :goto_32

    :cond_0
    :goto_3
    move-object v5, v1

    check-cast v5, Lb410;

    if-eqz v5, :cond_1

    iget-wide v1, v5, Lb410;->e:J

    goto :goto_4

    :cond_1
    const-wide/16 v1, 0x0

    :goto_4
    iget-object v7, v0, Lqmp;->c:Lta50;

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v5, v6, Lpmp;->j:Lb410;

    iput-wide v1, v6, Lpmp;->w:J

    move-wide/from16 v23, v1

    const/4 v1, 0x2

    iput v1, v6, Lpmp;->D:I

    invoke-interface {v7, v6}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 p1, v1

    move-wide/from16 v1, v23

    :goto_5
    move-object/from16 v7, p1

    check-cast v7, Lm210;

    iget-object v7, v7, Lm210;->a:Ljava/lang/String;

    move-object/from16 v23, v3

    if-nez v4, :cond_5

    if-eqz v5, :cond_3

    iget-object v3, v5, Lb410;->a:Ljava/lang/String;

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    :goto_6
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_8

    :cond_4
    const/4 v3, 0x0

    :goto_7
    move/from16 v24, v4

    goto :goto_9

    :cond_5
    :goto_8
    const/4 v3, 0x1

    goto :goto_7

    :goto_9
    iget-object v4, v0, Lqmp;->d:Li400;

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v5, v6, Lpmp;->j:Lb410;

    iput-object v7, v6, Lpmp;->k:Ljava/lang/String;

    iput-wide v1, v6, Lpmp;->w:J

    iput v3, v6, Lpmp;->x:I

    move-wide/from16 v25, v1

    const/4 v1, 0x3

    iput v1, v6, Lpmp;->D:I

    invoke-virtual {v4, v6}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v5

    move v5, v3

    move-wide/from16 v2, v25

    :goto_a
    iget-object v4, v0, Lqmp;->j:Luo60;

    check-cast v4, Lvo60;

    invoke-virtual {v4}, Lvo60;->a()Lgp2;

    move-result-object v4

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v1, v6, Lpmp;->j:Lb410;

    iput-object v7, v6, Lpmp;->k:Ljava/lang/String;

    iput-wide v2, v6, Lpmp;->w:J

    iput v5, v6, Lpmp;->x:I

    move-object/from16 v25, v1

    const/4 v1, 0x4

    iput v1, v6, Lpmp;->D:I

    invoke-static {v4, v6}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    goto :goto_2

    :cond_7
    move-wide v3, v2

    move-object/from16 v2, v25

    :goto_b
    check-cast v1, Lso60;

    move-object/from16 v25, v13

    invoke-virtual {v1}, Lso60;->b()Lto60;

    move-result-object v13

    move-object/from16 v26, v14

    iget-object v14, v0, Lqmp;->a:Lr310;

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v2, v6, Lpmp;->j:Lb410;

    iput-object v7, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v1, v6, Lpmp;->l:Lso60;

    iput-object v13, v6, Lpmp;->m:Lto60;

    iput-wide v3, v6, Lpmp;->w:J

    iput v5, v6, Lpmp;->x:I

    move-object/from16 p1, v1

    const/4 v1, 0x5

    iput v1, v6, Lpmp;->D:I

    check-cast v14, Lt310;

    invoke-virtual {v14, v6}, Lt310;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    goto/16 :goto_2

    :cond_8
    move v14, v5

    move-object v5, v7

    move-object v7, v13

    move-object/from16 v13, p1

    :goto_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v27, Lk140;->h:Lk140;

    move-object/from16 v28, v15

    filled-new-array/range {v27 .. v27}, [Lk140;

    move-result-object v15

    invoke-virtual {v9, v15}, Ldf40;->d([Lk140;)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Lhns;->t(J)I

    move-result v15

    move-object/from16 v27, v9

    iget-object v9, v0, Lqmp;->k:Lca50;

    check-cast v9, Lfa50;

    invoke-virtual {v9}, Lfa50;->b()Lpk2;

    move-result-object v9

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v2, v6, Lpmp;->j:Lb410;

    iput-object v5, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v13, v6, Lpmp;->l:Lso60;

    iput-object v7, v6, Lpmp;->m:Lto60;

    iput-wide v3, v6, Lpmp;->w:J

    iput v14, v6, Lpmp;->x:I

    iput v1, v6, Lpmp;->y:I

    iput v15, v6, Lpmp;->z:I

    move/from16 p1, v1

    const/4 v1, 0x6

    iput v1, v6, Lpmp;->D:I

    invoke-static {v9, v6}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9

    goto/16 :goto_2

    :cond_9
    move/from16 v18, v1

    move-object v1, v7

    move-object v7, v2

    move/from16 v2, p1

    move/from16 v45, v15

    move-object v15, v5

    move v5, v14

    move-wide/from16 v46, v3

    move-object v4, v13

    move-wide/from16 v13, v46

    goto/16 :goto_1

    :goto_d
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Lhns;->t(J)I

    move-result v9

    move-object/from16 v29, v8

    iget-object v8, v0, Lqmp;->l:Lf7z;

    invoke-virtual {v8}, Lf7z;->a()Lpew;

    move-result-object v8

    invoke-static {v8}, Lx69;->n0(Lpew;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v30, v11

    iget-object v11, v0, Lqmp;->m:Lm310;

    move-object/from16 v31, v0

    iget-object v0, v1, Lto60;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 p1, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v11, Lm310;->j:Ljava/lang/Integer;

    iget-object v0, v1, Lto60;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v11, Lm310;->k:Ljava/lang/Integer;

    iget-object v0, v1, Lto60;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v11, Lm310;->l:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v11, Lm310;->m:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v11, Lm310;->n:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v11, Lm310;->o:Ljava/lang/Integer;

    iput-object v8, v11, Lm310;->p:Ljava/lang/String;

    move-object v5, v8

    if-eqz v7, :cond_a

    move v0, v9

    iget-wide v8, v7, Lb410;->f:J

    move/from16 v32, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_e

    :cond_a
    move/from16 v32, v9

    const/4 v0, 0x0

    :goto_e
    iput-object v0, v11, Lm310;->e:Ljava/lang/Long;

    if-nez p1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-lez v0, :cond_b

    goto :goto_f

    :cond_b
    const-string v0, "fetchTracksForSmartDownloading: skip, tracks is up to date"

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-static {v5, v12, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v5, p1

    move-object/from16 v20, v4

    move-object v8, v7

    move-object/from16 v18, v12

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v0, v31

    move/from16 v9, v32

    move v4, v3

    move-object/from16 v3, v30

    goto/16 :goto_17

    :cond_c
    :goto_f
    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v7, v6, Lpmp;->j:Lb410;

    iput-object v15, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v4, v6, Lpmp;->l:Lso60;

    iput-object v1, v6, Lpmp;->m:Lto60;

    iput-wide v13, v6, Lpmp;->w:J

    move/from16 v0, p1

    iput v0, v6, Lpmp;->x:I

    iput v2, v6, Lpmp;->y:I

    iput v3, v6, Lpmp;->z:I

    move/from16 v8, v32

    iput v8, v6, Lpmp;->A:I

    const/4 v9, 0x7

    iput v9, v6, Lpmp;->D:I

    move v9, v0

    move-object v11, v4

    move v4, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v0, v31

    const/4 v8, 0x0

    invoke-static/range {v0 .. v6}, Lqmp;->a(Lqmp;Lto60;IIILjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v23, v2

    move/from16 v32, v4

    move-object v2, v1

    move-object/from16 v1, v30

    if-ne v5, v1, :cond_d

    :goto_10
    move-object v3, v1

    goto/16 :goto_32

    :cond_d
    move-object/from16 v37, v15

    move/from16 v4, v32

    move v15, v9

    move v9, v3

    move-object v3, v2

    move-object v2, v11

    move/from16 v11, v23

    :goto_11
    check-cast v5, Lj410;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lj410;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v18, v12

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v30, v1

    move/from16 v22, v4

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss80;

    new-instance v8, Ly8d;

    move-object/from16 p1, v1

    iget-object v1, v4, Lss80;->a:Ljava/lang/String;

    move/from16 v23, v9

    iget-object v9, v4, Lss80;->b:Ljava/lang/String;

    iget-object v4, v4, Lss80;->e:Ljava/util/TimeZone;

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v1, v9, v4}, Ly8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move/from16 v9, v23

    goto :goto_12

    :cond_e
    move/from16 v23, v9

    iget-object v1, v5, Lj410;->a:Ljava/util/Set;

    iget-object v4, v5, Lj410;->b:Ljava/util/Set;

    iget-wide v8, v5, Lj410;->d:J

    new-instance v36, Lb410;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-wide/from16 v41, v8

    move-object/from16 v38, v12

    invoke-direct/range {v36 .. v44}, Lb410;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JJ)V

    move-object/from16 v1, v36

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v7, v6, Lpmp;->j:Lb410;

    const/4 v8, 0x0

    iput-object v8, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v2, v6, Lpmp;->l:Lso60;

    iput-object v3, v6, Lpmp;->m:Lto60;

    iput-object v5, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v1, v6, Lpmp;->o:Lb410;

    iput-object v0, v6, Lpmp;->p:Lqmp;

    iput-wide v13, v6, Lpmp;->w:J

    iput v15, v6, Lpmp;->x:I

    iput v11, v6, Lpmp;->y:I

    move/from16 v4, v23

    iput v4, v6, Lpmp;->z:I

    move/from16 v8, v22

    iput v8, v6, Lpmp;->A:I

    const/4 v9, 0x0

    iput v9, v6, Lpmp;->B:I

    const/16 v9, 0x8

    iput v9, v6, Lpmp;->D:I

    move-object/from16 v9, v20

    check-cast v9, Li410;

    iget-object v12, v9, Li410;->b:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio9;

    move-object/from16 v20, v2

    new-instance v2, Lh410;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, v9, v3}, Lh410;-><init>(Lb410;Li410;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v2, v6}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_f

    goto :goto_13

    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v2, v3, :cond_10

    goto/16 :goto_32

    :cond_10
    move-object v2, v1

    move-object v1, v0

    :goto_14
    iget-object v1, v1, Lqmp;->m:Lm310;

    iget-object v5, v5, Lj410;->c:Ljava/util/List;

    iput-object v5, v1, Lm310;->a:Ljava/util/List;

    move v9, v8

    if-eqz v2, :cond_11

    move v5, v15

    move-object/from16 v1, v22

    move-object v8, v7

    move-object v7, v2

    move v2, v11

    goto :goto_17

    :cond_11
    :goto_15
    move v2, v11

    move v5, v15

    move-object/from16 v1, v22

    goto :goto_16

    :cond_12
    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move v8, v4

    move v4, v9

    move-object/from16 v18, v12

    move-object v3, v1

    move v9, v8

    goto :goto_15

    :goto_16
    move-object v8, v7

    :goto_17
    if-nez v7, :cond_13

    const-string v1, "performSmartDownloading: the update batch is invalid"

    move-object/from16 v12, v18

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-static {v11, v12, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lj310;

    const-string v2, "Invalid update batch"

    invoke-direct {v1, v2}, Lj310;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lqmp;->m:Lm310;

    iput-object v2, v0, Lm310;->q:Ljava/lang/String;

    return-object v1

    :cond_13
    move-object/from16 v12, v18

    const/4 v11, 0x6

    iget-object v15, v7, Lb410;->c:Ljava/util/Set;

    iget-object v11, v0, Lqmp;->m:Lm310;

    move-object/from16 p1, v1

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v1

    move/from16 v22, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v11, Lm310;->b:Ljava/lang/Integer;

    iget-object v1, v7, Lb410;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v11, Lm310;->c:Ljava/lang/Integer;

    iget-wide v1, v7, Lb410;->e:J

    move/from16 v23, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v11, Lm310;->f:Ljava/lang/Long;

    if-eqz v8, :cond_15

    iget-object v1, v8, Lb410;->b:Ljava/util/List;

    if-eqz v1, :cond_15

    if-eq v8, v7, :cond_14

    goto :goto_18

    :cond_14
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_16

    :cond_15
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_16
    iget-object v2, v7, Lb410;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Laas;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v24, :cond_17

    invoke-static {v1}, Ltp70;->g(Ljava/util/List;)Lss80;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {v1}, Ltp70;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "performSmartDownloading: skip downloading, not in intervals: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-static {v11, v12, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lj310;

    const-string v2, "Not in intervals after batch update"

    invoke-direct {v1, v2}, Lj310;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lqmp;->m:Lm310;

    iput-object v2, v0, Lm310;->q:Ljava/lang/String;

    return-object v1

    :cond_17
    check-cast v15, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v8, p1

    move-object/from16 v31, v0

    move-object/from16 p1, v1

    move-object/from16 v4, v20

    move/from16 v15, v22

    move/from16 v11, v23

    move-object/from16 v1, v31

    move-object/from16 v20, v12

    const/4 v0, 0x0

    move v12, v5

    move-object v5, v2

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1b

    move-object/from16 v30, v3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move/from16 v22, v0

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    move/from16 v23, v2

    iget-object v2, v1, Lqmp;->e:Lt8d;

    move-object/from16 v32, v2

    new-instance v2, Lo540;

    invoke-direct {v2, v0}, Lo540;-><init>(Ljava/lang/String;)V

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lpmp;->j:Lb410;

    iput-object v0, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v4, v6, Lpmp;->l:Lso60;

    iput-object v8, v6, Lpmp;->m:Lto60;

    iput-object v7, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v0, v6, Lpmp;->o:Lb410;

    iput-object v0, v6, Lpmp;->p:Lqmp;

    iput-object v1, v6, Lpmp;->q:Lqmp;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Lpmp;->r:Ljava/util/Collection;

    iput-object v5, v6, Lpmp;->s:Ljava/lang/Object;

    iput-object v3, v6, Lpmp;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lpmp;->u:Ljava/util/Iterator;

    iput-wide v13, v6, Lpmp;->w:J

    iput v12, v6, Lpmp;->x:I

    iput v15, v6, Lpmp;->y:I

    iput v11, v6, Lpmp;->z:I

    iput v9, v6, Lpmp;->A:I

    move/from16 v0, v23

    iput v0, v6, Lpmp;->B:I

    move/from16 v0, v22

    iput v0, v6, Lpmp;->C:I

    const/16 v0, 0x9

    iput v0, v6, Lpmp;->D:I

    new-instance v0, Lps9;

    move-object/from16 v35, v1

    const/16 v1, 0x13

    move-object/from16 v36, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v5

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, v5, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v0, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_18

    :goto_1a
    goto/16 :goto_10

    :cond_18
    move-object/from16 v2, p1

    move-object/from16 v5, v32

    move-object/from16 v30, v35

    move-object/from16 v3, v36

    :goto_1b
    check-cast v0, Lq140;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lq140;->f:Lk140;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lk140;->b()Z

    move-result v0

    move-object/from16 p1, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1a

    goto :goto_1c

    :cond_19
    move-object/from16 p1, v4

    :cond_1a
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1c
    move-object/from16 v4, p1

    move-object v3, v1

    move-object/from16 p1, v2

    move/from16 v0, v22

    move/from16 v2, v23

    move-object/from16 v1, v30

    goto/16 :goto_19

    :cond_1b
    move-object v1, v3

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "filter out already downloaded tracks: tracksToDownload count="

    move-object/from16 p1, v0

    move-object/from16 v30, v1

    move-object/from16 v0, v20

    const/4 v1, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v2, v5, v0, v1}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v2, v31

    iget-object v0, v2, Lqmp;->m:Lm310;

    const-string v1, "tracksToDownload is empty"

    iput-object v1, v0, Lm310;->q:Ljava/lang/String;

    return-object v16

    :cond_1c
    move-object/from16 v2, v31

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v20, v9

    const-string v9, "fetch track info by ids: tracksToDownload="

    invoke-static {v9, v3, v5, v0, v1}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lqmp;->g:Lbb40;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lcn5;

    invoke-direct {v9}, Lcn5;-><init>()V

    const-string v1, "SmartDownloading"

    iput-object v1, v9, Lcn5;->b:Ljava/lang/String;

    iput-object v10, v6, Lpmp;->E:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, Lpmp;->j:Lb410;

    iput-object v1, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v4, v6, Lpmp;->l:Lso60;

    iput-object v8, v6, Lpmp;->m:Lto60;

    iput-object v7, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v1, v6, Lpmp;->o:Lb410;

    iput-object v1, v6, Lpmp;->p:Lqmp;

    iput-object v1, v6, Lpmp;->q:Lqmp;

    iput-object v1, v6, Lpmp;->r:Ljava/util/Collection;

    iput-object v1, v6, Lpmp;->s:Ljava/lang/Object;

    iput-object v1, v6, Lpmp;->t:Ljava/lang/Object;

    iput-object v1, v6, Lpmp;->u:Ljava/util/Iterator;

    iput-wide v13, v6, Lpmp;->w:J

    iput v12, v6, Lpmp;->x:I

    iput v15, v6, Lpmp;->y:I

    iput v11, v6, Lpmp;->z:I

    move/from16 v1, v20

    iput v1, v6, Lpmp;->A:I

    const/16 v1, 0xa

    iput v1, v6, Lpmp;->D:I

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1, v9, v6}, Lbb40;->d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v30

    if-ne v3, v1, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    move v5, v15

    move/from16 v17, v20

    move/from16 v20, v11

    :goto_1d
    check-cast v3, Lyq8;

    instance-of v9, v3, Lxq8;

    if-eqz v9, :cond_33

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lru/yandex/music/data/audio/Track;

    move-object/from16 p1, v3

    iget-boolean v3, v4, Lso60;->b:Z

    if-nez v3, :cond_1f

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_20

    :cond_1e
    :goto_1f
    move-object/from16 v3, p1

    goto :goto_1e

    :cond_1f
    :goto_20
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_20
    iget-object v3, v2, Lqmp;->m:Lm310;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v11, v3, Lm310;->g:Ljava/lang/Integer;

    iget-object v3, v8, Lto60;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laid;

    iget-object v8, v8, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object v11, v7, Lb410;->d:Ljava/util/Set;

    iget-object v15, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_22

    :cond_22
    const/4 v8, 0x0

    :goto_22
    if-eqz v8, :cond_21

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v4

    iget-boolean v4, v4, Lx310;->e:Z

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v39, Ly51;->v:Ly51;

    const/16 v40, 0x1f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v3

    invoke-static/range {v35 .. v40}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "irrelevant tracks to delete: count="

    move-object/from16 v11, v34

    invoke-static {v8, v4, v11, v3}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-static {v4, v0, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lqmp;->m:Lm310;

    new-instance v4, Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v3, Lm310;->i:Ljava/lang/Integer;

    move/from16 p1, v5

    move-object/from16 v4, v29

    move-object/from16 v8, v35

    goto :goto_24

    :cond_24
    move-object/from16 v35, v3

    move-object/from16 v11, v34

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v39, Ly51;->t:Ly51;

    const/16 v40, 0x1f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v35

    const-string v15, "delete irrelevant tracks: count="

    invoke-static {v15, v3, v11, v4}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v15, 0x0

    invoke-static {v4, v0, v3, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, Lrad;->d:Lrad;

    new-instance v3, Lrad;

    invoke-direct {v3, v8, v15, v15}, Lrad;-><init>(Ljava/util/Collection;Luad;Lq440;)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v3}, Lt8d;->c(Lrad;)V

    goto :goto_23

    :cond_25
    move-object/from16 v4, v29

    :goto_23
    iget-object v3, v2, Lqmp;->m:Lm310;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 p1, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v3, Lm310;->i:Ljava/lang/Integer;

    :goto_24
    iget-object v3, v7, Lb410;->c:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, "start tracks downloading: allTracks="

    const-string v15, " tracksToDownload="

    invoke-static {v3, v5, v7, v15}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v15, 0x0

    invoke-static {v5, v0, v3, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lk140;->h:Lk140;

    filled-new-array {v5}, [Lk140;

    move-result-object v5

    move-object/from16 v7, v27

    invoke-virtual {v7, v5}, Ldf40;->d([Lk140;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lhns;->t(J)I

    move-result v5

    iput v5, v3, Lydx;->a:I

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v15, v2, Lqmp;->m:Lm310;

    move-object/from16 v18, v3

    new-instance v3, Ljava/lang/Integer;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v15, Lm310;->h:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v5, v17

    move-object/from16 v17, v10

    move v10, v5

    move-object v9, v3

    move-object/from16 v23, v11

    move-object/from16 v3, v18

    move/from16 v15, v20

    move-object/from16 v5, v22

    move/from16 v11, p1

    move-object/from16 p1, v8

    const/4 v8, 0x0

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v29, v4

    move-object/from16 v4, v18

    check-cast v4, Lru/yandex/music/data/audio/Track;

    invoke-static/range {v17 .. v17}, Ldn8;->t(Lrv8;)Z

    move-result v18

    if-eqz v18, :cond_30

    move-object/from16 v27, v7

    if-nez v24, :cond_29

    iget-object v7, v2, Lqmp;->b:Lhc8;

    sget-object v18, Ly310;->f:Lan20;

    move-object/from16 v31, v2

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v2

    iget-boolean v2, v2, Lx310;->a:Z

    move/from16 v18, v2

    move-object/from16 v2, v17

    iput-object v2, v6, Lpmp;->E:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, Lpmp;->j:Lb410;

    iput-object v2, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v2, v6, Lpmp;->l:Lso60;

    iput-object v2, v6, Lpmp;->m:Lto60;

    iput-object v2, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v2, v6, Lpmp;->o:Lb410;

    iput-object v2, v6, Lpmp;->p:Lqmp;

    iput-object v2, v6, Lpmp;->q:Lqmp;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v6, Lpmp;->r:Ljava/util/Collection;

    iput-object v3, v6, Lpmp;->s:Ljava/lang/Object;

    iput-object v5, v6, Lpmp;->t:Ljava/lang/Object;

    iput-object v9, v6, Lpmp;->u:Ljava/util/Iterator;

    iput-object v4, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    iput-wide v13, v6, Lpmp;->w:J

    iput v12, v6, Lpmp;->x:I

    iput v11, v6, Lpmp;->y:I

    iput v15, v6, Lpmp;->z:I

    iput v10, v6, Lpmp;->A:I

    iput v8, v6, Lpmp;->B:I

    const/16 v2, 0xb

    iput v2, v6, Lpmp;->D:I

    if-eqz v18, :cond_26

    invoke-static {v7, v6}, Lk6s;->B(Lhc8;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_26

    :cond_26
    invoke-virtual {v7}, Lhc8;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_26
    if-ne v2, v1, :cond_27

    goto/16 :goto_10

    :cond_27
    move-object v7, v4

    move/from16 v18, v10

    move/from16 v20, v12

    move-object/from16 v10, v17

    move-object v4, v3

    move/from16 v17, v8

    move-object/from16 v3, p1

    :goto_27
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "Required network lost during smart downloading, stopping"

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-static {v5, v0, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v31

    iget-object v4, v2, Lqmp;->m:Lm310;

    const-string v5, "no connection while downloading"

    iput-object v5, v4, Lm310;->q:Ljava/lang/String;

    move-object v8, v3

    move/from16 v4, v17

    move/from16 v10, v18

    move/from16 v12, v20

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v29

    goto/16 :goto_31

    :cond_28
    move-object/from16 v2, v31

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    move-object/from16 v30, v1

    move-object v1, v10

    move/from16 v10, v18

    move/from16 v12, v20

    goto :goto_28

    :cond_29
    move-object/from16 v30, v1

    move-object v7, v4

    move-object/from16 v1, v17

    move-object/from16 v4, p1

    move/from16 v17, v8

    :goto_28
    iget v8, v3, Lydx;->a:I

    if-lt v8, v11, :cond_2e

    sget-object v8, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v8

    iget-boolean v8, v8, Lx310;->e:Z

    move/from16 v18, v8

    const-string v8, "storage is full"

    if-eqz v18, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v18, v10

    const/16 v20, 0x0

    goto :goto_29

    :cond_2a
    move/from16 v18, v10

    const/high16 v10, 0x31700000

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v20

    :goto_29
    move-object/from16 v10, v20

    check-cast v10, Lru/yandex/music/data/audio/Track;

    if-nez v10, :cond_2b

    iget-object v1, v2, Lqmp;->m:Lm310;

    iput-object v8, v1, Lm310;->q:Ljava/lang/String;

    move-object/from16 p1, v4

    move/from16 v28, v12

    move-object/from16 v1, v29

    move-object/from16 v3, v30

    move-object v4, v2

    move v2, v15

    goto/16 :goto_2c

    :cond_2b
    iget-object v8, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move-object/from16 p1, v4

    iget-object v4, v10, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    move-object/from16 v20, v10

    iget v10, v3, Lydx;->a:I

    move-object/from16 v31, v2

    const-string v2, "deleting irrelevant track: id="

    move/from16 v22, v15

    move-object/from16 v15, v28

    move/from16 v28, v12

    move-object/from16 v12, v33

    invoke-static {v2, v8, v12, v4, v15}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v25

    move-object/from16 v12, v26

    invoke-static {v2, v10, v12, v11, v4}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v10, 0x3

    invoke-static {v10, v0, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v3, Lydx;->a:I

    new-instance v4, Lo540;

    invoke-direct {v4, v8}, Lo540;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v4}, Ldf40;->f(Lo540;)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Lhns;->t(J)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v3, Lydx;->a:I

    sget-object v2, Lrad;->d:Lrad;

    invoke-static/range {v20 .. v20}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ljz8;->y(Ljava/util/Collection;)Lrad;

    move-result-object v2

    iput-object v1, v6, Lpmp;->E:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lpmp;->j:Lb410;

    iput-object v8, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v8, v6, Lpmp;->l:Lso60;

    iput-object v8, v6, Lpmp;->m:Lto60;

    iput-object v8, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v8, v6, Lpmp;->o:Lb410;

    iput-object v8, v6, Lpmp;->p:Lqmp;

    iput-object v8, v6, Lpmp;->q:Lqmp;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v6, Lpmp;->r:Ljava/util/Collection;

    iput-object v3, v6, Lpmp;->s:Ljava/lang/Object;

    iput-object v5, v6, Lpmp;->t:Ljava/lang/Object;

    iput-object v9, v6, Lpmp;->u:Ljava/util/Iterator;

    iput-object v7, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    iput-wide v13, v6, Lpmp;->w:J

    move/from16 v4, v28

    iput v4, v6, Lpmp;->x:I

    iput v11, v6, Lpmp;->y:I

    move/from16 v8, v22

    iput v8, v6, Lpmp;->z:I

    move-object/from16 v20, v1

    move/from16 v1, v18

    iput v1, v6, Lpmp;->A:I

    move/from16 v1, v17

    iput v1, v6, Lpmp;->B:I

    const/16 v1, 0xc

    iput v1, v6, Lpmp;->D:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v2, v6}, Lt8d;->b(Lrad;Lpmp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v3

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_2c

    goto/16 :goto_32

    :cond_2c
    move-object/from16 v28, p1

    goto/16 :goto_0

    :goto_2a
    add-int/lit8 v2, v17, 0x1

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v31

    iget-object v5, v4, Lqmp;->m:Lm310;

    move-object/from16 v26, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v5, Lm310;->i:Ljava/lang/Integer;

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move v3, v8

    move-object v4, v9

    move-object/from16 v27, v10

    move/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v26

    move/from16 v10, p1

    move/from16 v17, v2

    :goto_2b
    move-object/from16 v5, v20

    move-object/from16 v2, v22

    goto :goto_2d

    :cond_2d
    move-object/from16 p1, v4

    move/from16 v18, v10

    move/from16 v28, v12

    move-object/from16 v1, v29

    move-object/from16 v3, v30

    move-object v4, v2

    move v2, v15

    iget-object v5, v4, Lqmp;->m:Lm310;

    iput-object v8, v5, Lm310;->q:Ljava/lang/String;

    :goto_2c
    move-object/from16 v8, p1

    move v15, v2

    move/from16 v10, v18

    move/from16 v12, v28

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, v17

    goto/16 :goto_31

    :cond_2e
    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 p1, v4

    move/from16 v18, v10

    move-object v4, v2

    move v2, v15

    move-object/from16 v15, v28

    move/from16 v28, v12

    move-object/from16 v12, v26

    move v3, v2

    move-object/from16 v31, v4

    move-object v8, v5

    move-object v4, v9

    move/from16 v9, v28

    move-object/from16 v28, p1

    goto :goto_2b

    :goto_2d
    iget-object v1, v7, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move/from16 v18, v10

    iget-object v10, v7, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v2, Lydx;->a:I

    move/from16 v22, v9

    const-string v9, "downloading track: id="

    move-wide/from16 v34, v13

    move-object/from16 v13, v33

    invoke-static {v9, v1, v13, v10, v15}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v9, v25

    invoke-static {v1, v3, v12, v11, v9}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v10, 0x3

    invoke-static {v10, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v3, v6, Lpmp;->j:Lb410;

    iput-object v3, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v3, v6, Lpmp;->l:Lso60;

    iput-object v3, v6, Lpmp;->m:Lto60;

    iput-object v3, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v3, v6, Lpmp;->o:Lb410;

    iput-object v3, v6, Lpmp;->p:Lqmp;

    iput-object v3, v6, Lpmp;->q:Lqmp;

    move-object/from16 v1, v28

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v6, Lpmp;->r:Ljava/util/Collection;

    iput-object v2, v6, Lpmp;->s:Ljava/lang/Object;

    iput-object v8, v6, Lpmp;->t:Ljava/lang/Object;

    iput-object v4, v6, Lpmp;->u:Ljava/util/Iterator;

    iput-object v7, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    move-object v3, v2

    move-wide/from16 v1, v34

    iput-wide v1, v6, Lpmp;->w:J

    move/from16 v10, v22

    iput v10, v6, Lpmp;->x:I

    iput v11, v6, Lpmp;->y:I

    move/from16 v14, v20

    iput v14, v6, Lpmp;->z:I

    move/from16 v1, v18

    iput v1, v6, Lpmp;->A:I

    move/from16 v2, v17

    iput v2, v6, Lpmp;->B:I

    const/16 v1, 0xd

    iput v1, v6, Lpmp;->D:I

    sget-object v1, Lw140;->a:Lw140;

    move-object/from16 v2, v29

    invoke-virtual {v2, v7, v1, v6}, Lt8d;->f(Lru/yandex/music/data/audio/Track;Lr140;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v3

    move-object/from16 v3, v30

    if-ne v1, v3, :cond_2f

    goto/16 :goto_32

    :cond_2f
    move-object v1, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v1

    move/from16 v1, v17

    move-object/from16 v17, v5

    move-object v5, v8

    move v8, v1

    move-object v1, v7

    move/from16 v20, v10

    move/from16 v10, v18

    :goto_2e
    iget v7, v4, Lydx;->a:I

    move/from16 v18, v7

    new-instance v7, Lo540;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v7, v1}, Lo540;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v7}, Ldf40;->f(Lo540;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lhns;->t(J)I

    move-result v7

    add-int v7, v7, v18

    iput v7, v4, Lydx;->a:I

    iget v7, v5, Lydx;->a:I

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v5, Lydx;->a:I

    move-object/from16 v18, v5

    move-object/from16 v1, v31

    iget-object v5, v1, Lqmp;->m:Lm310;

    move/from16 v22, v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v5, Lm310;->h:Ljava/lang/Integer;

    iget v7, v4, Lydx;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v5, Lm310;->n:Ljava/lang/Integer;

    move-object v5, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v33, v13

    move-object/from16 v5, v18

    move/from16 v12, v20

    move/from16 v8, v22

    move-object/from16 v7, v27

    move-object/from16 v9, p1

    move-object/from16 p1, v28

    move-object/from16 v28, v15

    move v15, v14

    move-wide/from16 v13, v34

    goto/16 :goto_25

    :cond_30
    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v29

    :goto_2f
    move/from16 v17, v10

    move/from16 v20, v12

    move-wide/from16 v34, v13

    move v14, v15

    goto :goto_30

    :cond_31
    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    goto :goto_2f

    :goto_30
    move v4, v8

    move v15, v14

    move/from16 v10, v17

    move/from16 v12, v20

    move-wide/from16 v13, v34

    move-object/from16 v8, p1

    :goto_31
    sget-object v5, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v5

    iget-boolean v5, v5, Lx310;->e:Z

    if-eqz v5, :cond_32

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/Iterable;

    sget-object v28, Ly51;->u:Ly51;

    const/16 v29, 0x1f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "delete remaining irrelevant tracks: count="

    move-object/from16 p1, v8

    move-object/from16 v8, v23

    invoke-static {v9, v5, v8, v7}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v0, v5, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lqmp;->m:Lm310;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v1, Lm310;->i:Ljava/lang/Integer;

    sget-object v1, Lrad;->d:Lrad;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    new-instance v5, Lrad;

    invoke-direct {v5, v1, v8, v8}, Lrad;-><init>(Ljava/util/Collection;Luad;Lq440;)V

    iput-object v8, v6, Lpmp;->E:Ljava/lang/Object;

    iput-object v8, v6, Lpmp;->j:Lb410;

    iput-object v8, v6, Lpmp;->k:Ljava/lang/String;

    iput-object v8, v6, Lpmp;->l:Lso60;

    iput-object v8, v6, Lpmp;->m:Lto60;

    iput-object v8, v6, Lpmp;->n:Ljava/lang/Object;

    iput-object v8, v6, Lpmp;->o:Lb410;

    iput-object v8, v6, Lpmp;->p:Lqmp;

    iput-object v8, v6, Lpmp;->q:Lqmp;

    iput-object v8, v6, Lpmp;->r:Ljava/util/Collection;

    iput-object v8, v6, Lpmp;->s:Ljava/lang/Object;

    iput-object v8, v6, Lpmp;->t:Ljava/lang/Object;

    iput-object v8, v6, Lpmp;->u:Ljava/util/Iterator;

    iput-object v8, v6, Lpmp;->v:Lru/yandex/music/data/audio/Track;

    iput-wide v13, v6, Lpmp;->w:J

    iput v12, v6, Lpmp;->x:I

    iput v11, v6, Lpmp;->y:I

    iput v15, v6, Lpmp;->z:I

    iput v10, v6, Lpmp;->A:I

    iput v4, v6, Lpmp;->B:I

    const/16 v1, 0xe

    iput v1, v6, Lpmp;->D:I

    invoke-virtual {v2, v5, v6}, Lt8d;->b(Lrad;Lpmp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_32

    :goto_32
    return-object v3

    :cond_32
    :goto_33
    const-string v1, "finish tracks downloading"

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-static {v5, v0, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_33
    move-object v1, v2

    instance-of v2, v3, Lwq8;

    if-eqz v2, :cond_34

    check-cast v3, Lwq8;

    invoke-virtual {v3}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v2

    const-string v4, "failed to get trackInfoList"

    const/4 v11, 0x6

    invoke-static {v11, v0, v4, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lqmp;->m:Lm310;

    invoke-virtual {v3}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lm310;->r:Ljava/lang/String;

    new-instance v0, Lj310;

    const-string v2, "Failed to get trackInfoList"

    invoke-direct {v0, v2}, Lj310;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lqmp;->m:Lm310;

    iput-object v2, v1, Lm310;->q:Ljava/lang/String;

    return-object v0

    :cond_34
    invoke-static {}, Lsej;->d()V

    const/16 v21, 0x0

    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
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

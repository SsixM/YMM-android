.class public final Lhr50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Lru/yandex/music/data/audio/VideoClip;

.field public C:Ljava/util/HashSet;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/List;

.field public F:Ljava/util/HashSet;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/Collection;

.field public final synthetic m:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic n:Lqr50;

.field public final synthetic o:Ljava/lang/String;

.field public p:Liq50;

.field public q:Lby50;

.field public r:Ljava/lang/Object;

.field public s:Lydx;

.field public t:Lydx;

.field public u:Lydx;

.field public v:Lydx;

.field public w:Lydx;

.field public x:Lydx;

.field public y:Lydx;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lcom/yandex/music/databases/main/MainDatabase;Lqr50;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhr50;->k:Lk6y;

    iput-object p3, p0, Lhr50;->l:Ljava/util/Collection;

    iput-object p4, p0, Lhr50;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p5, p0, Lhr50;->n:Lqr50;

    iput-object p6, p0, Lhr50;->o:Ljava/lang/String;

    nop

    const p1, 0x60cb7dae

    rsub-int p1, p1, 0x56cc

    ushr-int/lit8 p1, p1, 0x21

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x6

    not-int v0, v0

    or-int/lit8 v0, v0, 0x2d

    new-instance v0, Lhr50;

    iget-object v5, p0, Lhr50;->n:Lqr50;

    iget-object v6, p0, Lhr50;->o:Ljava/lang/String;

    iget-object v1, p0, Lhr50;->k:Lk6y;

    iget-object v3, p0, Lhr50;->l:Ljava/util/Collection;

    iget-object v4, p0, Lhr50;->m:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lhr50;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lcom/yandex/music/databases/main/MainDatabase;Lqr50;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lhr50;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhr50;

    const p1, 0x2d937622

    shl-int/lit8 p1, p1, 0x60

    mul-int/lit8 p1, p1, 0xf

    const/16 p1, 0x319c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhr50;->j:I

    const-string v5, ")"

    iget-object v6, v0, Lhr50;->l:Ljava/util/Collection;

    iget-object v7, v0, Lhr50;->m:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget v2, v0, Lhr50;->I:I

    iget v6, v0, Lhr50;->H:I

    iget v12, v0, Lhr50;->G:I

    iget-object v13, v0, Lhr50;->E:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lhr50;->D:Ljava/util/ArrayList;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v0, Lhr50;->A:Ljava/util/Iterator;

    iget-object v14, v0, Lhr50;->z:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lhr50;->y:Lydx;

    iget-object v3, v0, Lhr50;->x:Lydx;

    iget-object v4, v0, Lhr50;->w:Lydx;

    iget-object v9, v0, Lhr50;->v:Lydx;

    iget-object v10, v0, Lhr50;->u:Lydx;

    iget-object v11, v0, Lhr50;->t:Lydx;

    iget-object v8, v0, Lhr50;->s:Lydx;

    move/from16 v17, v2

    iget-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v2, Lydx;

    move-object/from16 v18, v2

    iget-object v2, v0, Lhr50;->q:Lby50;

    move-object/from16 v19, v2

    iget-object v2, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v7

    move-object/from16 v22, v11

    move v7, v12

    move-object/from16 v21, v15

    move-object v12, v3

    move v15, v6

    move-object v11, v8

    move-object v3, v1

    move-object v8, v2

    move-object v6, v4

    move/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v4, 0x1

    move-object/from16 v17, v5

    const/4 v5, 0x0

    goto/16 :goto_28

    :pswitch_1
    iget v2, v0, Lhr50;->J:I

    iget v3, v0, Lhr50;->I:I

    iget v4, v0, Lhr50;->H:I

    iget v6, v0, Lhr50;->G:I

    iget-object v8, v0, Lhr50;->E:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lhr50;->D:Ljava/util/ArrayList;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v0, Lhr50;->A:Ljava/util/Iterator;

    iget-object v10, v0, Lhr50;->z:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lhr50;->y:Lydx;

    iget-object v12, v0, Lhr50;->x:Lydx;

    iget-object v13, v0, Lhr50;->w:Lydx;

    iget-object v14, v0, Lhr50;->v:Lydx;

    iget-object v15, v0, Lhr50;->u:Lydx;

    move/from16 v17, v2

    iget-object v2, v0, Lhr50;->t:Lydx;

    move-object/from16 v18, v2

    iget-object v2, v0, Lhr50;->s:Lydx;

    move-object/from16 v19, v2

    iget-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v2, Lydx;

    move-object/from16 v20, v2

    iget-object v2, v0, Lhr50;->q:Lby50;

    move-object/from16 v21, v2

    iget-object v2, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v18

    move-object/from16 v18, v1

    move-object v1, v11

    move-object/from16 v11, v19

    move/from16 v19, v17

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    move-object/from16 v25, v7

    move-object/from16 p1, v8

    move-object/from16 v7, v20

    move-object v8, v2

    move-object/from16 v20, v10

    move-object/from16 v2, v21

    move-object v10, v9

    move v9, v6

    move-object v6, v13

    move-object v13, v15

    move v15, v4

    goto/16 :goto_24

    :pswitch_2
    iget v2, v0, Lhr50;->J:I

    iget v3, v0, Lhr50;->I:I

    iget v4, v0, Lhr50;->H:I

    iget v6, v0, Lhr50;->G:I

    iget-object v8, v0, Lhr50;->F:Ljava/util/HashSet;

    iget-object v9, v0, Lhr50;->E:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lhr50;->D:Ljava/util/ArrayList;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v0, Lhr50;->A:Ljava/util/Iterator;

    iget-object v12, v0, Lhr50;->z:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lhr50;->y:Lydx;

    iget-object v14, v0, Lhr50;->x:Lydx;

    iget-object v15, v0, Lhr50;->w:Lydx;

    move/from16 v17, v2

    iget-object v2, v0, Lhr50;->v:Lydx;

    move-object/from16 v18, v2

    iget-object v2, v0, Lhr50;->u:Lydx;

    move-object/from16 v19, v2

    iget-object v2, v0, Lhr50;->t:Lydx;

    move-object/from16 v20, v2

    iget-object v2, v0, Lhr50;->s:Lydx;

    move-object/from16 v21, v2

    iget-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v2, Lydx;

    move-object/from16 v22, v2

    iget-object v2, v0, Lhr50;->q:Lby50;

    move-object/from16 v23, v2

    iget-object v2, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v22

    move/from16 v22, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v15, v19

    move-object/from16 v14, v21

    move/from16 v21, v6

    move/from16 v19, v17

    move-object/from16 v6, v18

    move-object/from16 v17, v5

    move-object v5, v9

    move-object/from16 v18, v13

    move-object v13, v2

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, v23

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_1e

    :pswitch_3
    iget v2, v0, Lhr50;->J:I

    iget v3, v0, Lhr50;->I:I

    iget v4, v0, Lhr50;->H:I

    iget v6, v0, Lhr50;->G:I

    iget-object v8, v0, Lhr50;->E:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lhr50;->D:Ljava/util/ArrayList;

    check-cast v8, Ljava/util/Set;

    iget-object v8, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iget-object v9, v0, Lhr50;->A:Ljava/util/Iterator;

    iget-object v10, v0, Lhr50;->z:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lhr50;->y:Lydx;

    iget-object v12, v0, Lhr50;->x:Lydx;

    iget-object v13, v0, Lhr50;->w:Lydx;

    iget-object v14, v0, Lhr50;->v:Lydx;

    iget-object v15, v0, Lhr50;->u:Lydx;

    move/from16 v17, v2

    iget-object v2, v0, Lhr50;->t:Lydx;

    move-object/from16 v18, v2

    iget-object v2, v0, Lhr50;->s:Lydx;

    move-object/from16 v19, v2

    iget-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v2, Lydx;

    move-object/from16 v20, v2

    iget-object v2, v0, Lhr50;->q:Lby50;

    move-object/from16 v21, v2

    iget-object v2, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v7

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    move-object v13, v2

    move v7, v4

    move/from16 v19, v17

    move-object/from16 v4, v18

    move-object v2, v1

    move-object/from16 v17, v5

    goto/16 :goto_1a

    :pswitch_4
    iget v2, v0, Lhr50;->J:I

    iget v3, v0, Lhr50;->I:I

    iget v4, v0, Lhr50;->H:I

    iget v6, v0, Lhr50;->G:I

    iget-object v8, v0, Lhr50;->E:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lhr50;->D:Ljava/util/ArrayList;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iget-object v10, v0, Lhr50;->A:Ljava/util/Iterator;

    iget-object v11, v0, Lhr50;->z:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lhr50;->y:Lydx;

    iget-object v13, v0, Lhr50;->x:Lydx;

    iget-object v14, v0, Lhr50;->w:Lydx;

    iget-object v15, v0, Lhr50;->v:Lydx;

    move/from16 v17, v2

    iget-object v2, v0, Lhr50;->u:Lydx;

    move-object/from16 v18, v2

    iget-object v2, v0, Lhr50;->t:Lydx;

    move-object/from16 v19, v2

    iget-object v2, v0, Lhr50;->s:Lydx;

    move-object/from16 v20, v2

    iget-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v2, Lydx;

    move-object/from16 v21, v2

    iget-object v2, v0, Lhr50;->q:Lby50;

    move-object/from16 v22, v2

    iget-object v2, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v13

    move-object v13, v2

    move-object v2, v15

    move-object v15, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v20

    move/from16 v20, v3

    move-object v3, v14

    move-object/from16 v14, p1

    move-object/from16 v25, v7

    move-object/from16 p1, v11

    move-object/from16 v11, v22

    move v7, v4

    move-object/from16 v4, v19

    move/from16 v19, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v8

    move v8, v6

    goto/16 :goto_17

    :pswitch_5
    iget v2, v0, Lhr50;->J:I

    iget v3, v0, Lhr50;->I:I

    iget v4, v0, Lhr50;->H:I

    iget v6, v0, Lhr50;->G:I

    iget-object v8, v0, Lhr50;->D:Ljava/util/ArrayList;

    iget-object v9, v0, Lhr50;->C:Ljava/util/HashSet;

    iget-object v10, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v0, Lhr50;->A:Ljava/util/Iterator;

    iget-object v12, v0, Lhr50;->z:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lhr50;->y:Lydx;

    iget-object v14, v0, Lhr50;->x:Lydx;

    iget-object v15, v0, Lhr50;->w:Lydx;

    move/from16 v17, v2

    iget-object v2, v0, Lhr50;->v:Lydx;

    move-object/from16 v18, v2

    iget-object v2, v0, Lhr50;->u:Lydx;

    move-object/from16 v19, v2

    iget-object v2, v0, Lhr50;->t:Lydx;

    move-object/from16 v20, v2

    iget-object v2, v0, Lhr50;->s:Lydx;

    move-object/from16 v21, v2

    iget-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v2, Lydx;

    move-object/from16 v22, v2

    iget-object v2, v0, Lhr50;->q:Lby50;

    move-object/from16 v23, v2

    iget-object v2, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v25, v17

    move-object/from16 v17, v5

    move-object v5, v8

    move-object/from16 v8, v23

    move/from16 v23, v25

    move-object/from16 v25, v9

    move-object v9, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :pswitch_6
    iget v2, v0, Lhr50;->H:I

    iget v3, v0, Lhr50;->G:I

    iget-object v4, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v0, Lhr50;->q:Lby50;

    iget-object v9, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v6

    goto/16 :goto_a

    :pswitch_7
    iget v2, v0, Lhr50;->G:I

    iget-object v3, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lhr50;->q:Lby50;

    iget-object v8, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v6

    goto/16 :goto_7

    :pswitch_8
    iget v2, v0, Lhr50;->G:I

    iget-object v3, v0, Lhr50;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lhr50;->q:Lby50;

    iget-object v8, v0, Lhr50;->p:Liq50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v6

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhr50;->k:Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->U()Liq50;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->W()Lby50;

    move-result-object v4

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v10, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object v12, v10, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-static {v12}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v10, Lru/yandex/music/data/audio/VideoClip;->c:Ljava/lang/String;

    iget-object v14, v10, Lru/yandex/music/data/audio/VideoClip;->d:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v14}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v22

    iget-wide v14, v10, Lru/yandex/music/data/audio/VideoClip;->f:J

    move-object/from16 p1, v2

    iget-object v2, v10, Lru/yandex/music/data/audio/VideoClip;->e:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v10, Lru/yandex/music/data/audio/VideoClip;->k:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v29, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompoundDisclaimer;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v2, ","

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static {v6, v2, v11, v11, v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v10, Lru/yandex/music/data/audio/VideoClip;->l:Lfek;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lqr50;->j(Lfek;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_2

    :cond_1
    const/16 v27, 0x0

    :goto_2
    iget-object v2, v10, Lru/yandex/music/data/audio/VideoClip;->m:Ljava/util/Date;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_3

    :cond_2
    const/16 v28, 0x0

    :goto_3
    new-instance v17, Lrr50;

    move-object/from16 v21, v13

    move-wide/from16 v24, v14

    invoke-direct/range {v17 .. v28}, Lrr50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v6, v29

    goto/16 :goto_0

    :cond_3
    move-object/from16 v29, v6

    iget-boolean v2, v7, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v2, :cond_5

    iput-object v8, v0, Lhr50;->p:Liq50;

    iput-object v4, v0, Lhr50;->q:Lby50;

    iput-object v9, v0, Lhr50;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lhr50;->G:I

    const/4 v2, 0x1

    iput v2, v0, Lhr50;->j:I

    iget-object v2, v3, Lcr50;->a:Lk6y;

    new-instance v6, Lmg40;

    const/4 v10, 0x5

    const/4 v12, 0x0

    invoke-direct {v6, v3, v9, v12, v10}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0, v6}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_4
    move-object v3, v1

    goto/16 :goto_27

    :cond_4
    move-object v3, v9

    const/4 v6, 0x0

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move v3, v6

    goto :goto_8

    :cond_5
    iput-object v8, v0, Lhr50;->p:Liq50;

    iput-object v4, v0, Lhr50;->q:Lby50;

    iput-object v9, v0, Lhr50;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lhr50;->G:I

    const/4 v6, 0x2

    iput v6, v0, Lhr50;->j:I

    iget-object v6, v3, Lcr50;->a:Lk6y;

    new-instance v10, Lte40;

    const/16 v11, 0x10

    invoke-direct {v10, v3, v9, v11}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v6, v2, v3, v10, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v6, v2, :cond_6

    goto :goto_6

    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v9

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move v3, v2

    move v2, v6

    :goto_8
    iget-object v6, v0, Lhr50;->n:Lqr50;

    iget-object v6, v6, Lqr50;->b:Lqp1;

    move-object/from16 v10, v29

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/VideoClip;

    iget-object v12, v12, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_8
    iput-object v9, v0, Lhr50;->p:Liq50;

    iput-object v8, v0, Lhr50;->q:Lby50;

    iput-object v4, v0, Lhr50;->r:Ljava/lang/Object;

    iput v3, v0, Lhr50;->G:I

    iput v2, v0, Lhr50;->H:I

    const/4 v10, 0x3

    iput v10, v0, Lhr50;->j:I

    check-cast v6, Laq1;

    iget-object v10, v0, Lhr50;->o:Ljava/lang/String;

    invoke-virtual {v6, v10, v11, v0}, Laq1;->f(Ljava/lang/String;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_a
    new-instance v6, Lydx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lydx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lydx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lydx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lydx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lydx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lydx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lydx;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v29

    check-cast v18, Ljava/lang/Iterable;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 p1, v17

    move-object/from16 v17, v5

    move-object v5, v14

    move-object v14, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v4

    move v4, v2

    move-object v2, v6

    move v6, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    move/from16 v19, v4

    iget-object v4, v1, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    move-object/from16 v21, v4

    iget-object v4, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    move/from16 v22, v6

    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    const/4 v15, 0x0

    rsub-int/lit8 v15, v15, 0x7a

    const v15, 0x114f2c93

    new-instance v15, Ljq50;

    iget-object v6, v6, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {v15, v4, v6}, Ljq50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v6, :cond_b

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v15, v15, 0x1

    move/from16 v26, v6

    move-object/from16 v6, v25

    check-cast v6, Ljq50;

    iget-object v6, v6, Ljq50;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v6, v26

    goto :goto_d

    :cond_b
    iget-boolean v6, v7, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v6, :cond_e

    iput-object v9, v0, Lhr50;->p:Liq50;

    iput-object v8, v0, Lhr50;->q:Lby50;

    iput-object v2, v0, Lhr50;->r:Ljava/lang/Object;

    iput-object v10, v0, Lhr50;->s:Lydx;

    iput-object v11, v0, Lhr50;->t:Lydx;

    iput-object v12, v0, Lhr50;->u:Lydx;

    iput-object v13, v0, Lhr50;->v:Lydx;

    iput-object v5, v0, Lhr50;->w:Lydx;

    iput-object v14, v0, Lhr50;->x:Lydx;

    move-object/from16 v6, v24

    iput-object v6, v0, Lhr50;->y:Lydx;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lhr50;->z:Ljava/util/List;

    move-object/from16 v15, v23

    iput-object v15, v0, Lhr50;->A:Ljava/util/Iterator;

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    iput-object v2, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iput-object v3, v0, Lhr50;->C:Ljava/util/HashSet;

    iput-object v1, v0, Lhr50;->D:Ljava/util/ArrayList;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lhr50;->E:Ljava/util/List;

    iput-object v1, v0, Lhr50;->F:Ljava/util/HashSet;

    move/from16 v1, v22

    iput v1, v0, Lhr50;->G:I

    move/from16 v1, v19

    iput v1, v0, Lhr50;->H:I

    move/from16 v1, v20

    iput v1, v0, Lhr50;->I:I

    const/4 v1, 0x0

    iput v1, v0, Lhr50;->J:I

    const/4 v1, 0x4

    iput v1, v0, Lhr50;->j:I

    iget-object v1, v9, Liq50;->a:Lk6y;

    move-object/from16 v24, v2

    new-instance v2, Lpox;

    move-object/from16 v25, v3

    const/16 v3, 0x14

    invoke-direct {v2, v4, v3}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_c

    :goto_e
    move-object v3, v2

    goto/16 :goto_27

    :cond_c
    move-object/from16 v18, v13

    move/from16 v4, v19

    move/from16 v3, v20

    move-object v13, v6

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object v11, v15

    move/from16 v6, v22

    move-object/from16 v22, v23

    const/16 v23, 0x0

    move-object/from16 v12, p1

    move-object v15, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v24

    :goto_f
    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 p1, v3

    move-object/from16 v3, v26

    check-cast v3, Ljq50;

    iget-object v3, v3, Ljq50;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v3, p1

    goto :goto_10

    :cond_d
    move/from16 p1, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v20

    move/from16 v20, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v12

    move-object v12, v13

    move-object v13, v9

    move-object v9, v14

    move-object/from16 v14, v21

    move/from16 v21, v6

    move-object v6, v3

    move-object/from16 v24, v11

    move-object/from16 v3, v19

    move/from16 v30, v23

    move/from16 v19, p1

    move-object/from16 v23, v5

    move-object v11, v8

    move-object v8, v15

    :goto_11
    move-object/from16 v5, v25

    goto :goto_12

    :cond_e
    move-object/from16 v25, v3

    move-object/from16 v15, v23

    move-object/from16 v6, v24

    move-object/from16 v23, v2

    move-object/from16 v2, v18

    move-object/from16 v24, v21

    move-object/from16 v21, v1

    sget-object v1, Lk7e;->a:Lk7e;

    move/from16 v3, v20

    move/from16 v20, v19

    move/from16 v19, v3

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v4, v23

    const/16 v30, 0x0

    move-object v12, v6

    move-object v11, v8

    move-object v6, v13

    move-object/from16 v23, v21

    move/from16 v21, v22

    move-object/from16 v22, p1

    move-object v8, v5

    move-object v13, v9

    move-object v9, v14

    move-object v14, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v15

    goto :goto_11

    :goto_12
    iget v15, v4, Lydx;->a:I

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v25

    add-int v15, v25, v15

    iput v15, v4, Lydx;->a:I

    iget v15, v14, Lydx;->a:I

    move/from16 v25, v15

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v5, v15}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->size()I

    move-result v26

    move-object/from16 v27, v12

    add-int v12, v26, v25

    iput v12, v14, Lydx;->a:I

    iget v12, v2, Lydx;->a:I

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    add-int/2addr v15, v12

    iput v15, v2, Lydx;->a:I

    iget v12, v3, Lydx;->a:I

    invoke-static {v1, v5}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    add-int/2addr v15, v12

    iput v15, v3, Lydx;->a:I

    iget-boolean v12, v7, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v12, :cond_10

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    :cond_f
    move-object v1, v2

    move-object v15, v3

    move-object/from16 v25, v7

    move-object v3, v8

    move-object v2, v9

    move/from16 v7, v20

    move/from16 v8, v21

    move-object/from16 p1, v22

    move-object/from16 v9, v24

    move-object/from16 v12, v27

    move/from16 v20, v19

    move/from16 v19, v30

    goto/16 :goto_1b

    :cond_10
    :goto_13
    iget-object v1, v10, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object v5, v10, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v25, v7

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Artist;

    iget-object v7, v7, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_11
    iput-object v13, v0, Lhr50;->p:Liq50;

    iput-object v11, v0, Lhr50;->q:Lby50;

    iput-object v4, v0, Lhr50;->r:Ljava/lang/Object;

    iput-object v14, v0, Lhr50;->s:Lydx;

    iput-object v2, v0, Lhr50;->t:Lydx;

    iput-object v3, v0, Lhr50;->u:Lydx;

    iput-object v6, v0, Lhr50;->v:Lydx;

    iput-object v8, v0, Lhr50;->w:Lydx;

    iput-object v9, v0, Lhr50;->x:Lydx;

    move-object/from16 v5, v27

    iput-object v5, v0, Lhr50;->y:Lydx;

    move-object/from16 v7, v22

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lhr50;->z:Ljava/util/List;

    move-object/from16 v15, v24

    iput-object v15, v0, Lhr50;->A:Ljava/util/Iterator;

    iput-object v10, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    const/4 v7, 0x0

    iput-object v7, v0, Lhr50;->C:Ljava/util/HashSet;

    iput-object v7, v0, Lhr50;->D:Ljava/util/ArrayList;

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    iput-object v2, v0, Lhr50;->E:Ljava/util/List;

    iput-object v7, v0, Lhr50;->F:Ljava/util/HashSet;

    move/from16 v7, v21

    iput v7, v0, Lhr50;->G:I

    move-object/from16 v21, v2

    move/from16 v2, v20

    iput v2, v0, Lhr50;->H:I

    move/from16 v2, v19

    iput v2, v0, Lhr50;->I:I

    move/from16 v2, v30

    iput v2, v0, Lhr50;->J:I

    move/from16 v23, v2

    const/4 v2, 0x5

    iput v2, v0, Lhr50;->j:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v3

    const-string v3, "DELETE FROM video_clip_artist WHERE video_clip_id = ? AND artist_id NOT IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v2}, Ltym;->a(ILjava/lang/StringBuilder;)V

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v4

    iget-object v4, v13, Liq50;->a:Lk6y;

    new-instance v5, Lhq50;

    move-object/from16 v28, v6

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2, v1, v12}, Lhq50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v2, 0x1

    invoke-static {v4, v6, v2, v5, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_12

    :goto_15
    move-object/from16 v2, v18

    goto :goto_16

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :goto_16
    if-ne v1, v2, :cond_13

    goto/16 :goto_e

    :cond_13
    move-object/from16 p1, v10

    move-object v10, v9

    move-object/from16 v9, p1

    move-object/from16 v18, v2

    move-object/from16 v1, v17

    move-object/from16 p1, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v26

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    move-object/from16 v17, v3

    move-object v3, v8

    move v8, v7

    move/from16 v7, v20

    move/from16 v20, v19

    move/from16 v19, v23

    :goto_17
    move-object/from16 v6, v21

    check-cast v6, Ljava/util/Collection;

    iput-object v13, v0, Lhr50;->p:Liq50;

    iput-object v11, v0, Lhr50;->q:Lby50;

    iput-object v1, v0, Lhr50;->r:Ljava/lang/Object;

    iput-object v14, v0, Lhr50;->s:Lydx;

    iput-object v4, v0, Lhr50;->t:Lydx;

    iput-object v5, v0, Lhr50;->u:Lydx;

    iput-object v2, v0, Lhr50;->v:Lydx;

    iput-object v3, v0, Lhr50;->w:Lydx;

    iput-object v10, v0, Lhr50;->x:Lydx;

    iput-object v12, v0, Lhr50;->y:Lydx;

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lhr50;->z:Ljava/util/List;

    iput-object v15, v0, Lhr50;->A:Ljava/util/Iterator;

    iput-object v9, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    const/4 v1, 0x0

    iput-object v1, v0, Lhr50;->C:Ljava/util/HashSet;

    iput-object v1, v0, Lhr50;->D:Ljava/util/ArrayList;

    iput-object v1, v0, Lhr50;->E:Ljava/util/List;

    iput v8, v0, Lhr50;->G:I

    iput v7, v0, Lhr50;->H:I

    move/from16 v1, v20

    iput v1, v0, Lhr50;->I:I

    move/from16 v1, v19

    iput v1, v0, Lhr50;->J:I

    const/4 v1, 0x6

    iput v1, v0, Lhr50;->j:I

    iget-object v1, v13, Liq50;->a:Lk6y;

    move-object/from16 v22, v2

    new-instance v2, Lte40;

    move-object/from16 v23, v3

    const/16 v3, 0xe

    invoke-direct {v2, v13, v6, v3}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_14

    :goto_18
    move-object/from16 v2, v18

    goto :goto_19

    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :goto_19
    if-ne v1, v2, :cond_15

    goto/16 :goto_e

    :cond_15
    move v6, v8

    move-object v8, v9

    move-object v9, v15

    move/from16 v3, v20

    move-object/from16 v20, v21

    move-object v15, v5

    move-object/from16 v21, v11

    move-object v11, v12

    move-object v12, v10

    move-object/from16 v10, p1

    :goto_1a
    move-object/from16 v18, v2

    move-object v1, v4

    move-object/from16 p1, v10

    move-object v2, v12

    move-object/from16 v4, v20

    move/from16 v20, v3

    move-object v10, v8

    move-object v12, v11

    move-object/from16 v11, v21

    move-object/from16 v3, v23

    move v8, v6

    move-object/from16 v6, v22

    :goto_1b
    iget-object v5, v10, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    move-object/from16 v21, v5

    iget-object v5, v10, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    move/from16 v22, v7

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/Iterable;

    move/from16 v21, v8

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lcy50;

    invoke-direct {v10, v5, v9}, Lcy50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_16
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v9, :cond_17

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v10, v10, 0x1

    move/from16 v27, v9

    move-object/from16 v9, v26

    check-cast v9, Lcy50;

    iget-object v9, v9, Lcy50;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v9, v27

    goto :goto_1d

    :cond_17
    move-object/from16 v9, v25

    iget-boolean v10, v9, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v10, :cond_1a

    iput-object v13, v0, Lhr50;->p:Liq50;

    iput-object v11, v0, Lhr50;->q:Lby50;

    iput-object v4, v0, Lhr50;->r:Ljava/lang/Object;

    iput-object v14, v0, Lhr50;->s:Lydx;

    iput-object v1, v0, Lhr50;->t:Lydx;

    iput-object v15, v0, Lhr50;->u:Lydx;

    iput-object v6, v0, Lhr50;->v:Lydx;

    iput-object v3, v0, Lhr50;->w:Lydx;

    iput-object v2, v0, Lhr50;->x:Lydx;

    iput-object v12, v0, Lhr50;->y:Lydx;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lhr50;->z:Ljava/util/List;

    move-object/from16 v10, v24

    iput-object v10, v0, Lhr50;->A:Ljava/util/Iterator;

    move-object/from16 v24, v1

    move-object/from16 v1, v23

    iput-object v1, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    const/4 v1, 0x0

    iput-object v1, v0, Lhr50;->C:Ljava/util/HashSet;

    iput-object v1, v0, Lhr50;->D:Ljava/util/ArrayList;

    iput-object v8, v0, Lhr50;->E:Ljava/util/List;

    iput-object v7, v0, Lhr50;->F:Ljava/util/HashSet;

    move/from16 v1, v21

    iput v1, v0, Lhr50;->G:I

    move/from16 v1, v22

    iput v1, v0, Lhr50;->H:I

    move/from16 v1, v20

    iput v1, v0, Lhr50;->I:I

    move/from16 v1, v19

    iput v1, v0, Lhr50;->J:I

    const/4 v1, 0x7

    iput v1, v0, Lhr50;->j:I

    iget-object v1, v11, Lby50;->a:Lk6y;

    move-object/from16 v25, v2

    new-instance v2, Lpox;

    move-object/from16 v26, v3

    const/16 v3, 0x16

    invoke-direct {v2, v5, v3}, Lpox;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_18

    goto/16 :goto_e

    :cond_18
    move-object v5, v8

    move-object/from16 v18, v12

    move/from16 v3, v20

    move-object/from16 v20, v24

    move-object/from16 v12, p1

    move-object v8, v7

    move-object v7, v10

    move-object/from16 v10, v23

    :goto_1e
    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move/from16 p1, v3

    move-object/from16 v3, v24

    check-cast v3, Lcy50;

    iget-object v3, v3, Lcy50;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v3, p1

    goto :goto_1f

    :cond_19
    move/from16 p1, v3

    move-object/from16 v24, v7

    move-object/from16 v3, v20

    move/from16 v23, v21

    move/from16 v21, p1

    move-object/from16 p1, v5

    move-object/from16 v20, v12

    move-object v12, v14

    move-object/from16 v5, v18

    move-object/from16 v18, v2

    move-object v14, v10

    move-object v2, v11

    move-object v11, v8

    move-object v7, v4

    move-object/from16 v4, v25

    move-object v10, v6

    move-object v8, v13

    move-object v13, v15

    move-object/from16 v6, v26

    goto :goto_20

    :cond_1a
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v2, v18

    move-object/from16 v10, v24

    move-object/from16 v24, v1

    sget-object v1, Lk7e;->a:Lk7e;

    move-object v2, v11

    move-object v5, v12

    move-object v12, v14

    move-object/from16 v14, v23

    move-object/from16 v3, v24

    move-object v11, v7

    move-object/from16 v24, v10

    move/from16 v23, v21

    move/from16 v21, v20

    move-object/from16 v20, p1

    move-object/from16 p1, v8

    move-object v7, v4

    move-object v10, v6

    move-object/from16 v4, v25

    move-object/from16 v6, v26

    move-object v8, v13

    move-object v13, v15

    :goto_20
    iget v15, v10, Lydx;->a:I

    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v25

    add-int v15, v25, v15

    iput v15, v10, Lydx;->a:I

    iget v15, v6, Lydx;->a:I

    move/from16 v25, v15

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v11, v15}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->size()I

    move-result v26

    move-object/from16 v27, v10

    add-int v10, v26, v25

    iput v10, v6, Lydx;->a:I

    iget v10, v4, Lydx;->a:I

    invoke-static {v11, v15}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    add-int/2addr v15, v10

    iput v15, v4, Lydx;->a:I

    iget v10, v5, Lydx;->a:I

    invoke-static {v1, v11}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    add-int/2addr v15, v10

    iput v15, v5, Lydx;->a:I

    iget-boolean v10, v9, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_21

    :cond_1b
    move-object v11, v3

    move-object/from16 v16, v4

    move-object/from16 v25, v9

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v3, v18

    move-object/from16 v14, v20

    move/from16 v1, v21

    move/from16 v15, v22

    move-object/from16 v13, v27

    const/4 v4, 0x1

    move-object/from16 v21, v5

    move-object v9, v8

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v7

    move/from16 v7, v23

    goto/16 :goto_29

    :cond_1c
    :goto_21
    iget-object v1, v14, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object v10, v14, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    iput-object v8, v0, Lhr50;->p:Liq50;

    iput-object v2, v0, Lhr50;->q:Lby50;

    iput-object v7, v0, Lhr50;->r:Ljava/lang/Object;

    iput-object v12, v0, Lhr50;->s:Lydx;

    iput-object v3, v0, Lhr50;->t:Lydx;

    iput-object v13, v0, Lhr50;->u:Lydx;

    move-object/from16 v11, v27

    iput-object v11, v0, Lhr50;->v:Lydx;

    iput-object v6, v0, Lhr50;->w:Lydx;

    iput-object v4, v0, Lhr50;->x:Lydx;

    iput-object v5, v0, Lhr50;->y:Lydx;

    move-object/from16 v14, v20

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lhr50;->z:Ljava/util/List;

    move-object/from16 v14, v24

    iput-object v14, v0, Lhr50;->A:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iput-object v15, v0, Lhr50;->C:Ljava/util/HashSet;

    iput-object v15, v0, Lhr50;->D:Ljava/util/ArrayList;

    move-object/from16 v24, v3

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lhr50;->E:Ljava/util/List;

    iput-object v15, v0, Lhr50;->F:Ljava/util/HashSet;

    move/from16 v3, v23

    iput v3, v0, Lhr50;->G:I

    move/from16 v15, v22

    iput v15, v0, Lhr50;->H:I

    move/from16 v22, v3

    move/from16 v3, v21

    iput v3, v0, Lhr50;->I:I

    move/from16 v3, v19

    iput v3, v0, Lhr50;->J:I

    const/16 v3, 0x8

    iput v3, v0, Lhr50;->j:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v4

    const-string v4, "DELETE FROM video_clip_track WHERE video_clip_id = ? AND track_id NOT IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v3}, Ltym;->a(ILjava/lang/StringBuilder;)V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lby50;->a:Lk6y;

    move-object/from16 v25, v2

    new-instance v2, Lwp30;

    check-cast v10, Ljava/util/List;

    move-object/from16 v26, v5

    const/16 v5, 0xa

    invoke-direct {v2, v5, v3, v1, v10}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v1, v3, v2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v2, v1, :cond_1d

    :goto_22
    move-object/from16 v1, v18

    goto :goto_23

    :cond_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :goto_23
    if-ne v2, v1, :cond_1e

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v18, v1

    move-object v10, v14

    move/from16 v3, v21

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v25, v9

    move-object v14, v11

    move-object v11, v12

    move/from16 v9, v22

    move-object/from16 v12, v23

    :goto_24
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    iput-object v8, v0, Lhr50;->p:Liq50;

    iput-object v2, v0, Lhr50;->q:Lby50;

    iput-object v7, v0, Lhr50;->r:Ljava/lang/Object;

    iput-object v11, v0, Lhr50;->s:Lydx;

    iput-object v5, v0, Lhr50;->t:Lydx;

    iput-object v13, v0, Lhr50;->u:Lydx;

    iput-object v14, v0, Lhr50;->v:Lydx;

    iput-object v6, v0, Lhr50;->w:Lydx;

    iput-object v12, v0, Lhr50;->x:Lydx;

    iput-object v1, v0, Lhr50;->y:Lydx;

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lhr50;->z:Ljava/util/List;

    iput-object v10, v0, Lhr50;->A:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v0, Lhr50;->B:Lru/yandex/music/data/audio/VideoClip;

    iput-object v1, v0, Lhr50;->C:Ljava/util/HashSet;

    iput-object v1, v0, Lhr50;->D:Ljava/util/ArrayList;

    iput-object v1, v0, Lhr50;->E:Ljava/util/List;

    iput-object v1, v0, Lhr50;->F:Ljava/util/HashSet;

    iput v9, v0, Lhr50;->G:I

    iput v15, v0, Lhr50;->H:I

    iput v3, v0, Lhr50;->I:I

    move/from16 v1, v19

    iput v1, v0, Lhr50;->J:I

    const/16 v1, 0x9

    iput v1, v0, Lhr50;->j:I

    iget-object v1, v2, Lby50;->a:Lk6y;

    move/from16 v19, v3

    new-instance v3, Lte40;

    move-object/from16 v22, v5

    const/16 v5, 0x14

    invoke-direct {v3, v2, v4, v5}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v1, v3, :cond_1f

    :goto_25
    move-object/from16 v3, v18

    goto :goto_26

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :goto_26
    if-ne v1, v3, :cond_20

    :goto_27
    return-object v3

    :cond_20
    move-object v1, v13

    move-object v13, v10

    move-object v10, v1

    move/from16 v1, v19

    move-object/from16 v19, v2

    move-object v2, v7

    move v7, v9

    move-object v9, v14

    move-object/from16 v14, v20

    :goto_28
    move-object/from16 v16, v12

    move-object/from16 v24, v13

    move-object v13, v9

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v22

    move-object v9, v8

    move-object/from16 v8, v19

    :goto_29
    move-object/from16 v18, v3

    move-object v5, v6

    move v6, v7

    move-object/from16 p1, v14

    move v4, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v21

    move-object/from16 v3, v24

    move-object/from16 v7, v25

    goto/16 :goto_b

    :cond_21
    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

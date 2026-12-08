.class public final Lg2l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lkotlin/time/TimeMark;

.field public k:Ld2l;

.field public l:Ltha;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ld2l;

.field public q:Ljava/util/Collection;

.field public r:Z

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Llwd;

.field public final synthetic w:Lovy;

.field public final synthetic x:Lgow;

.field public final synthetic y:Lqjl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llwd;Lovy;Lgow;Lqjl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg2l;->u:Ljava/lang/String;

    iput-object p2, p0, Lg2l;->v:Llwd;

    iput-object p3, p0, Lg2l;->w:Lovy;

    iput-object p4, p0, Lg2l;->x:Lgow;

    iput-object p5, p0, Lg2l;->y:Lqjl;

    const p1, 0x50dc4161

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x3

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x5a

    new-instance v0, Lg2l;

    iget-object v4, p0, Lg2l;->x:Lgow;

    iget-object v5, p0, Lg2l;->y:Lqjl;

    iget-object v1, p0, Lg2l;->u:Ljava/lang/String;

    iget-object v2, p0, Lg2l;->v:Llwd;

    iget-object v3, p0, Lg2l;->w:Lovy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lg2l;-><init>(Ljava/lang/String;Llwd;Lovy;Lgow;Lqjl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg2l;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg2l;

    const/high16 p1, 0x1630000

    const/16 p1, 0x7518

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lg2l;->w:Lovy;

    sget-object v2, Lbra;->b:Lbra;

    iget-object v5, v0, Lg2l;->u:Ljava/lang/String;

    iget-object v4, v0, Lg2l;->v:Llwd;

    iget-object v3, v0, Lg2l;->t:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v0, Lg2l;->s:I

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/16 v7, 0xa

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v0, Lg2l;->q:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lg2l;->p:Ld2l;

    iget-object v3, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->k:Ld2l;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v7, v8

    move-object/from16 v17, v12

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_28

    :pswitch_1
    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->q:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lg2l;->p:Ld2l;

    iget-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v9, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v9, Lqha;

    iget-object v9, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v9, Lqha;

    iget-object v9, v0, Lg2l;->k:Ld2l;

    check-cast v9, Lqha;

    iget-object v9, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v7, v8

    move-object v6, v9

    move-object/from16 v17, v12

    move-object/from16 v8, p1

    goto/16 :goto_26

    :pswitch_2
    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->q:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lg2l;->p:Ld2l;

    iget-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v9, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v9, Lqha;

    iget-object v6, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v6, Lqha;

    iget-object v6, v0, Lg2l;->k:Ld2l;

    check-cast v6, Lqha;

    iget-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v8

    move-object/from16 v17, v12

    move-object/from16 v8, p1

    goto/16 :goto_25

    :pswitch_3
    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->q:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lg2l;->p:Ld2l;

    iget-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v6, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v6, Lqha;

    iget-object v9, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v9, Lqha;

    move-object/from16 v17, v12

    iget-object v12, v0, Lg2l;->k:Ld2l;

    check-cast v12, Lqha;

    iget-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v7, v8

    move-object/from16 v8, p1

    :goto_0
    move-object v6, v12

    goto/16 :goto_24

    :pswitch_4
    move-object/from16 v17, v12

    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->p:Ld2l;

    iget-object v3, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v5, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v6, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v6, Lqha;

    iget-object v9, v0, Lg2l;->l:Ltha;

    iget-object v12, v0, Lg2l;->k:Ld2l;

    check-cast v12, Lqha;

    iget-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v7, v8

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_23

    :pswitch_5
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :pswitch_6
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v2, Ld2l;

    iget-object v3, v0, Lg2l;->k:Ld2l;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v12, v3

    const/16 v16, 0x1

    move-object/from16 v1, p1

    move-object v3, v2

    move v2, v7

    move-object v7, v8

    goto/16 :goto_7

    :pswitch_7
    move-object/from16 v17, v12

    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v2, Ld2l;

    iget-object v3, v0, Lg2l;->l:Ltha;

    iget-object v5, v0, Lg2l;->k:Ld2l;

    check-cast v5, Lqha;

    iget-object v5, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v12, v5

    const/16 v16, 0x1

    move-object/from16 v5, p1

    move-object v3, v2

    move v2, v7

    move-object v7, v8

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v12, v2

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    goto/16 :goto_8

    :pswitch_9
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v12, v2

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    goto/16 :goto_a

    :pswitch_a
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v12, v2

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    goto/16 :goto_c

    :pswitch_b
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v2, Ld2l;

    iget-object v3, v0, Lg2l;->k:Ld2l;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v12, v3

    const/16 v16, 0x1

    move-object/from16 v1, p1

    move-object v3, v2

    move v2, v7

    move-object v7, v8

    goto/16 :goto_f

    :pswitch_c
    move-object/from16 v17, v12

    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v2, Ld2l;

    iget-object v3, v0, Lg2l;->l:Ltha;

    iget-object v5, v0, Lg2l;->k:Ld2l;

    check-cast v5, Lqha;

    iget-object v5, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v12, v5

    const/16 v16, 0x1

    move-object/from16 v5, p1

    move-object v3, v2

    move v2, v7

    move-object v7, v8

    goto/16 :goto_e

    :pswitch_d
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v2, Ld2l;

    iget-object v3, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->k:Ld2l;

    check-cast v3, Lqha;

    iget-object v3, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v6, v3

    const/16 v16, 0x1

    move-object/from16 v1, p1

    move-object v3, v2

    move v2, v7

    move-object v7, v8

    goto/16 :goto_12

    :pswitch_e
    move-object/from16 v17, v12

    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v3, Ld2l;

    iget-object v5, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v6, v0, Lg2l;->k:Ld2l;

    check-cast v6, Lqha;

    iget-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v5

    const/16 v16, 0x1

    move-object v5, v2

    move v2, v7

    move-object v7, v8

    move-object/from16 v8, p1

    goto/16 :goto_11

    :pswitch_f
    move-object/from16 v17, v12

    iget-boolean v1, v0, Lg2l;->r:Z

    iget-object v2, v0, Lg2l;->n:Ljava/lang/Object;

    check-cast v2, Ld2l;

    iget-object v3, v0, Lg2l;->m:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v5, v0, Lg2l;->l:Ltha;

    iget-object v6, v0, Lg2l;->k:Ld2l;

    check-cast v6, Lqha;

    iget-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v12, v6

    const/16 v16, 0x1

    move-object/from16 v5, p1

    move-object v6, v3

    move-object v3, v2

    move v2, v7

    move-object v7, v8

    goto/16 :goto_10

    :pswitch_10
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v12, v2

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    goto/16 :goto_14

    :pswitch_11
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_17

    :pswitch_12
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_19

    :pswitch_13
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_1b

    :pswitch_14
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_1e

    :pswitch_15
    move-object/from16 v17, v12

    iget-object v1, v0, Lg2l;->k:Ld2l;

    iget-object v2, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move v15, v7

    move-object v7, v8

    nop

    const/4 v11, 0x4

    move v11, v11

    const/4 v11, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_21

    :pswitch_16
    move-object/from16 v17, v12

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lovy;->r:Lovy;

    if-eq v1, v3, :cond_2

    iget-object v3, v4, Llwd;->c:Ljava/lang/Object;

    check-cast v3, Lpsy;

    invoke-virtual {v3}, Lpsy;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object v12

    sget-object v3, Ld2l;->a:Ld2l;

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_3

    :cond_3
    sget-object v18, Le2l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v18, v1

    :goto_3
    const-class v18, Lf99;

    packed-switch v1, :pswitch_data_1

    :pswitch_17
    invoke-static {}, Lsej;->d()V

    return-object v17

    :pswitch_18
    iput-object v8, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v3, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/16 v1, 0x11

    iput v1, v0, Lg2l;->s:I

    invoke-static {v4, v5, v6, v0}, Llwd;->j(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    goto/16 :goto_27

    :cond_4
    move-object v2, v12

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v9, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v10, Le3l;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/VideoClip;

    invoke-direct {v10, v6}, Le3l;-><init>(Lru/yandex/music/data/audio/VideoClip;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v12, v2

    move-object v7, v8

    goto/16 :goto_29

    :pswitch_19
    move-object v1, v3

    new-instance v3, Lf2l;

    move v2, v7

    move-object v7, v8

    const/4 v8, 0x3

    const/16 v16, 0x1

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    move-object v8, v3

    new-instance v3, Lf2l;

    move-object/from16 v18, v8

    const/16 v8, 0x8

    move-object/from16 v15, v18

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v3, v0, Lg2l;->l:Ltha;

    iput-object v1, v0, Lg2l;->m:Ljava/lang/Object;

    iput-boolean v6, v0, Lg2l;->r:Z

    iput v11, v0, Lg2l;->s:I

    invoke-virtual {v15, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    goto/16 :goto_27

    :cond_6
    move-object/from16 v19, v3

    move-object v3, v1

    move v1, v6

    move-object/from16 v6, v19

    :goto_6
    check-cast v5, Ljava/util/Collection;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v3, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->n:Ljava/lang/Object;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v1, 0x10

    iput v1, v0, Lg2l;->s:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto/16 :goto_27

    :cond_7
    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_29

    :pswitch_1a
    move-object v1, v3

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/16 v3, 0xe

    iput v3, v0, Lg2l;->s:I

    invoke-static {v4, v5, v6, v0}, Llwd;->e(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    goto/16 :goto_27

    :cond_8
    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v9, La3l;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v9, v6}, La3l;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    move-object v3, v1

    goto/16 :goto_29

    :pswitch_1b
    move-object v1, v3

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    sget-object v3, Lp7p;->g:Lp7p;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/16 v8, 0xd

    iput v8, v0, Lg2l;->s:I

    invoke-static {v4, v5, v3, v6, v0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    goto/16 :goto_27

    :cond_a
    :goto_a
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v9, Lb3l;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    invoke-direct {v9, v6}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_1c
    move-object v1, v3

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    sget-object v3, Lp7p;->e:Lp7p;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/16 v8, 0xc

    iput v8, v0, Lg2l;->s:I

    invoke-static {v4, v5, v3, v6, v0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    goto/16 :goto_27

    :cond_b
    :goto_c
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v9, Lb3l;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    invoke-direct {v9, v6}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_1d
    move-object v1, v3

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    new-instance v3, Lf2l;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v15

    new-instance v3, Lf2l;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v3, v0, Lg2l;->l:Ltha;

    iput-object v1, v0, Lg2l;->m:Ljava/lang/Object;

    iput-boolean v6, v0, Lg2l;->r:Z

    iput v2, v0, Lg2l;->s:I

    invoke-virtual {v15, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    goto/16 :goto_27

    :cond_c
    move-object/from16 v19, v3

    move-object v3, v1

    move v1, v6

    move-object/from16 v6, v19

    :goto_e
    check-cast v5, Ljava/util/Collection;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v3, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->n:Ljava/lang/Object;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v1, 0xb

    iput v1, v0, Lg2l;->s:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    goto/16 :goto_27

    :cond_d
    :goto_f
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_29

    :pswitch_1e
    move-object v1, v3

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    new-instance v3, Lf2l;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v15

    new-instance v3, Lf2l;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    move-object v8, v3

    new-instance v3, Lf2l;

    move-object/from16 v18, v8

    const/16 v8, 0x9

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v11, v0, Lg2l;->l:Ltha;

    iput-object v3, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v1, v0, Lg2l;->n:Ljava/lang/Object;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/4 v5, 0x7

    iput v5, v0, Lg2l;->s:I

    invoke-virtual {v15, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_e

    goto/16 :goto_27

    :cond_e
    move-object/from16 v19, v3

    move-object v3, v1

    move v1, v6

    move-object/from16 v6, v19

    :goto_10
    check-cast v5, Ljava/util/Collection;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v6, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v3, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v8, 0x8

    iput v8, v0, Lg2l;->s:I

    invoke-interface {v11, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_f

    goto/16 :goto_27

    :cond_f
    move-object v9, v6

    move-object v6, v12

    :goto_11
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v7, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v3, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v1, 0x9

    iput v1, v0, Lg2l;->s:I

    invoke-interface {v9, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    goto/16 :goto_27

    :cond_10
    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_13
    move-object v12, v6

    goto/16 :goto_29

    :pswitch_1f
    move-object v1, v3

    move v2, v7

    move-object v7, v8

    const/16 v16, 0x1

    sget-object v3, Lp7p;->c:Lp7p;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/4 v8, 0x6

    iput v8, v0, Lg2l;->s:I

    invoke-static {v4, v5, v3, v6, v0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_11

    goto/16 :goto_27

    :cond_11
    :goto_14
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v9, Lb3l;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    invoke-direct {v9, v6}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_20
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/4 v3, 0x5

    iput v3, v0, Lg2l;->s:I

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_16

    :cond_12
    new-instance v3, Lm5v;

    invoke-direct {v3, v6}, Lm5v;-><init>(Z)V

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v0}, Lm5v;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_13

    goto :goto_16

    :cond_13
    check-cast v2, Ljava/util/List;

    :goto_16
    if-ne v2, v10, :cond_14

    goto/16 :goto_27

    :cond_14
    :goto_17
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v8, Lb3l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    invoke-direct {v8, v3}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_21
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/4 v2, 0x4

    iput v2, v0, Lg2l;->s:I

    invoke-static {v4, v5, v6, v0}, Llwd;->g(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_15

    goto/16 :goto_27

    :cond_15
    :goto_19
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v8, La3l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v8, v3}, La3l;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_22
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    iput v14, v0, Lg2l;->s:I

    invoke-static {v4, v5, v6, v0}, Llwd;->d(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_16

    goto/16 :goto_27

    :cond_16
    :goto_1b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v8, Lz2l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Artist;

    invoke-direct {v8, v3}, Lz2l;-><init>(Lru/yandex/music/data/audio/Artist;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :pswitch_23
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    iput v13, v0, Lg2l;->s:I

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_1d

    :cond_17
    new-instance v3, Loe0;

    invoke-direct {v3, v6, v7}, Loe0;-><init>(ZLjava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v0}, Loe0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_18

    goto :goto_1d

    :cond_18
    check-cast v2, Ljava/util/List;

    :goto_1d
    if-ne v2, v10, :cond_19

    goto/16 :goto_27

    :cond_19
    :goto_1e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v8, Ly2l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    invoke-direct {v8, v3}, Ly2l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :pswitch_24
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lg2l;->k:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    iput v11, v0, Lg2l;->s:I

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_20

    :cond_1a
    new-instance v3, Luf40;

    invoke-direct {v3, v6, v7}, Luf40;-><init>(ZLjava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v0}, Luf40;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_1b

    goto :goto_20

    :cond_1b
    check-cast v2, Ljava/util/List;

    :goto_20
    if-ne v2, v10, :cond_1c

    goto/16 :goto_27

    :cond_1c
    :goto_21
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v8, Ld3l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-direct {v8, v3}, Ld3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :pswitch_25
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    sget-object v5, Lv6e;->a:Lv6e;

    goto/16 :goto_29

    :pswitch_26
    move-object v1, v3

    move v15, v7

    move-object v7, v8

    const/4 v11, 0x1

    new-instance v3, Lf2l;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    new-instance v3, Lf2l;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    move-object v8, v3

    new-instance v3, Lf2l;

    move-object/from16 v16, v8

    const/4 v8, 0x2

    move-object/from16 v13, v16

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    move-object v8, v3

    new-instance v3, Lf2l;

    move-object/from16 v16, v8

    const/4 v8, 0x7

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    move-object v8, v3

    new-instance v3, Lf2l;

    move-object/from16 v16, v8

    const/16 v8, 0xb

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v8}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v13, v0, Lg2l;->l:Ltha;

    iput-object v11, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v15, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v3, v0, Lg2l;->o:Ljava/lang/Object;

    iput-object v1, v0, Lg2l;->p:Ld2l;

    iput-boolean v6, v0, Lg2l;->r:Z

    const/16 v5, 0x12

    iput v5, v0, Lg2l;->s:I

    invoke-virtual {v2, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v2, v10, :cond_1d

    goto/16 :goto_27

    :cond_1d
    move-object v5, v3

    move-object v3, v1

    move v1, v6

    move-object v6, v5

    move-object v9, v13

    move-object v5, v15

    :goto_23
    check-cast v2, Ljava/util/Collection;

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v12, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v11, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v6, v0, Lg2l;->o:Ljava/lang/Object;

    iput-object v3, v0, Lg2l;->p:Ld2l;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lg2l;->q:Ljava/util/Collection;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v8, 0x13

    iput v8, v0, Lg2l;->s:I

    invoke-interface {v9, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_1e

    goto/16 :goto_27

    :cond_1e
    move-object v9, v11

    move-object v11, v5

    move-object v5, v6

    goto/16 :goto_0

    :goto_24
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v7, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v11, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    iput-object v3, v0, Lg2l;->p:Ld2l;

    iput-object v2, v0, Lg2l;->q:Ljava/util/Collection;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v8, 0x14

    iput v8, v0, Lg2l;->s:I

    invoke-interface {v9, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_1f

    goto :goto_27

    :cond_1f
    move-object v9, v11

    :goto_25
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v7, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v7, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v5, v0, Lg2l;->o:Ljava/lang/Object;

    iput-object v3, v0, Lg2l;->p:Ld2l;

    iput-object v2, v0, Lg2l;->q:Ljava/util/Collection;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v8, 0x15

    iput v8, v0, Lg2l;->s:I

    invoke-interface {v9, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_20

    goto :goto_27

    :cond_20
    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    :goto_26
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v7, v0, Lg2l;->t:Ljava/lang/Object;

    iput-object v6, v0, Lg2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Lg2l;->k:Ld2l;

    iput-object v7, v0, Lg2l;->l:Ltha;

    iput-object v7, v0, Lg2l;->m:Ljava/lang/Object;

    iput-object v7, v0, Lg2l;->n:Ljava/lang/Object;

    iput-object v7, v0, Lg2l;->o:Ljava/lang/Object;

    iput-object v2, v0, Lg2l;->p:Ld2l;

    iput-object v3, v0, Lg2l;->q:Ljava/util/Collection;

    iput-boolean v1, v0, Lg2l;->r:Z

    const/16 v1, 0x16

    iput v1, v0, Lg2l;->s:I

    invoke-interface {v5, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_21

    :goto_27
    return-object v10

    :cond_21
    :goto_28
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v3, v2

    goto/16 :goto_13

    :goto_29
    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Lrpj;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lrpj;-><init>(I)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lf3l;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_22
    iget-object v1, v0, Lg2l;->x:Lgow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lgow;->c:Ljava/lang/Object;

    check-cast v3, Liuy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static {}, Lsej;->d()V

    return-object v17

    :pswitch_27
    sget-object v8, Ldr3;->d:Ldr3;

    goto :goto_2b

    :pswitch_28
    sget-object v8, Ldr3;->a:Ldr3;

    goto :goto_2b

    :pswitch_29
    sget-object v8, Ldr3;->c:Ldr3;

    goto :goto_2b

    :pswitch_2a
    sget-object v8, Ldr3;->b:Ldr3;

    goto :goto_2b

    :pswitch_2b
    move-object v8, v7

    :goto_2b
    if-nez v8, :cond_23

    goto :goto_30

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_24
    :goto_2c
    if-ge v6, v5, :cond_2d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v9, v7

    check-cast v9, Lf3l;

    iget-object v10, v9, Lf3l;->a:Ljava/lang/String;

    iget-object v11, v1, Lgow;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v11, 0x1

    if-eq v10, v11, :cond_29

    const/4 v13, 0x2

    if-eq v10, v13, :cond_26

    if-ne v10, v14, :cond_25

    instance-of v9, v9, Le3l;

    goto :goto_2e

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_26
    instance-of v10, v9, Ly2l;

    if-nez v10, :cond_28

    instance-of v9, v9, Lb3l;

    if-eqz v9, :cond_27

    goto :goto_2d

    :cond_27
    const/4 v9, 0x0

    goto :goto_2e

    :cond_28
    :goto_2d
    move v9, v11

    goto :goto_2e

    :cond_29
    const/4 v13, 0x2

    instance-of v9, v9, La3l;

    goto :goto_2e

    :cond_2a
    const/4 v11, 0x1

    const/4 v13, 0x2

    instance-of v9, v9, Lz2l;

    :goto_2e
    if-eqz v9, :cond_2c

    move v9, v11

    goto :goto_2f

    :cond_2b
    const/4 v11, 0x1

    const/4 v13, 0x2

    :cond_2c
    const/4 v9, 0x0

    :goto_2f
    if-nez v9, :cond_24

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_2d
    move-object v2, v3

    :goto_30
    iget-object v0, v0, Lg2l;->y:Lqjl;

    iget-object v1, v4, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lian;

    invoke-static {v0, v12}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lian;->i(Lw0l;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_26
        :pswitch_17
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_27
        :pswitch_2b
    .end packed-switch
.end method

.class public final Lac7;
.super Ljava/lang/Object;

# interfaces
.implements Lpb7;


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

.field public final b:Lw77;

.field public final c:Lxpb;

.field public final d:Lq97;

.field public final e:Lk87;

.field public final f:Lmc7;

.field public final g:Lf97;

.field public final h:Lrv8;

.field public final i:Z

.field public final j:Lan20;

.field public final k:Llcz;

.field public final l:Lq6x;

.field public final m:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2627

    mul-int/lit8 v0, v0, 0x50

    new-instance v0, Lx5o;

    const-class v1, Lac7;

    const-string v2, "pollingJob"

    const-string v3, "getPollingJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lac7;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;Lw77;Lxpb;Lq97;Lk87;Lmc7;Lf97;Lan20;Z)V
    .locals 1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac7;->a:Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    iput-object p2, p0, Lac7;->b:Lw77;

    iput-object p3, p0, Lac7;->c:Lxpb;

    iput-object p4, p0, Lac7;->d:Lq97;

    iput-object p5, p0, Lac7;->e:Lk87;

    iput-object p6, p0, Lac7;->f:Lmc7;

    iput-object p7, p0, Lac7;->g:Lf97;

    iput-object v0, p0, Lac7;->h:Lrv8;

    iput-boolean p9, p0, Lac7;->i:Z

    iput-object p8, p0, Lac7;->j:Lan20;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lac7;->k:Llcz;

    iget-object p1, p5, Lk87;->e:Llp10;

    new-instance p2, Lox2;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x523bf6ce

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lac7;->l:Lq6x;

    iget-object p1, p5, Lk87;->f:Llp10;

    iput-object p1, p0, Lac7;->m:Llp10;

    return-void
.end method

.method public static final a(Lac7;Lretrofit2/Call;Lbn8;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lac7;->e:Lk87;

    iget-object v3, v0, Lac7;->g:Lf97;

    instance-of v4, v1, Lxb7;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lxb7;

    iget v5, v4, Lxb7;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxb7;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxb7;

    invoke-direct {v4, v0, v1}, Lxb7;-><init>(Lac7;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lxb7;->u:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lxb7;->w:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, ""

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v2, v4, Lxb7;->t:I

    iget v6, v4, Lxb7;->s:I

    iget v9, v4, Lxb7;->r:I

    iget v11, v4, Lxb7;->q:I

    iget v14, v4, Lxb7;->p:I

    iget v15, v4, Lxb7;->o:I

    iget-object v7, v4, Lxb7;->n:Ljava/util/Iterator;

    iget-object v8, v4, Lxb7;->m:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v13, v4, Lxb7;->l:Ljava/util/Iterator;

    iget-object v12, v4, Lxb7;->k:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v4, Lxb7;->j:Laex;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move v3, v15

    const/4 v0, 0x4

    move-object v15, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v10

    goto/16 :goto_18

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v18, v1

    const/16 v16, 0x0

    iget v1, v4, Lxb7;->t:I

    iget v2, v4, Lxb7;->s:I

    iget v6, v4, Lxb7;->r:I

    iget v7, v4, Lxb7;->q:I

    iget v8, v4, Lxb7;->p:I

    iget v9, v4, Lxb7;->o:I

    iget-object v11, v4, Lxb7;->n:Ljava/util/Iterator;

    iget-object v12, v4, Lxb7;->m:Ljava/lang/String;

    iget-object v13, v4, Lxb7;->l:Ljava/util/Iterator;

    iget-object v14, v4, Lxb7;->k:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, Lxb7;->j:Laex;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move v3, v7

    move-object/from16 v20, v15

    const/4 v15, 0x3

    move-object v7, v4

    move v4, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v10

    goto/16 :goto_16

    :cond_3
    move-object/from16 v18, v1

    const/16 v16, 0x0

    iget v1, v4, Lxb7;->q:I

    iget v2, v4, Lxb7;->p:I

    iget v6, v4, Lxb7;->o:I

    iget-object v7, v4, Lxb7;->k:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v4, Lxb7;->j:Laex;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v7

    move v7, v2

    move v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v10

    move-object v10, v8

    move v8, v6

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_4
    move-object/from16 v18, v1

    const/16 v16, 0xf4f

    ushr-int/lit8 v16, v16, 0x59

    const/16 v16, 0x0

    iget v1, v4, Lxb7;->o:I

    iget-object v6, v4, Lxb7;->j:Laex;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v6

    move v6, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_5
    move-object/from16 v18, v1

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v1

    iput-object v1, v4, Lxb7;->j:Laex;

    const/4 v6, 0x0

    iput v6, v4, Lxb7;->o:I

    iput v11, v4, Lxb7;->w:I

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_17

    :cond_6
    move-object v8, v1

    move-object v1, v6

    const/4 v6, 0x0

    :goto_1
    check-cast v1, Ldxn;

    instance-of v7, v1, Lcxn;

    if-eqz v7, :cond_26

    check-cast v1, Lcxn;

    iget-object v1, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lbo40;

    invoke-virtual {v1}, Lbo40;->a()Ljava/util/List;

    move-result-object v7

    const-string v11, "failed to parse triggers cause of nullable parameter. dto = "

    const-string v12, "CommunicationTriggerRepository"

    if-nez v7, :cond_7

    iget-object v0, v2, Lk87;->e:Llp10;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v16

    invoke-virtual {v0, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lk87;->d:Lrv8;

    new-instance v6, Lg54;

    const/16 v7, 0x13

    invoke-direct {v6, v2, v5, v7}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "empty_response"

    const/16 v1, 0xe

    invoke-static {v3, v0, v5, v5, v1}, Lf97;->a(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v8, Laex;->a:Ljava/lang/Object;

    move-object/from16 v18, v10

    :goto_2
    move-object/from16 v17, v3

    goto/16 :goto_1a

    :cond_7
    invoke-virtual {v1}, Lbo40;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lt5m;->a(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_8

    move v13, v14

    :cond_8
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_1c

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v18

    check-cast v9, Lun40;

    invoke-virtual {v9}, Lun40;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lun40;->a()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-virtual {v9}, Lun40;->b()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_a

    :cond_9
    move-object/from16 v19, v1

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    move-object/from16 v18, v10

    move/from16 v20, v13

    move/from16 v21, v15

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v9}, Lun40;->b()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v18, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v20, v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v21, v15

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v13, :cond_1b

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Lwn40;

    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_b

    invoke-virtual {v1}, Lwn40;->b()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_b

    invoke-virtual {v1}, Lwn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v22

    if-eqz v22, :cond_b

    invoke-virtual {v1}, Lwn40;->c()Ldo40;

    move-result-object v22

    if-nez v22, :cond_c

    :cond_b
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    move/from16 v24, v13

    move/from16 v25, v15

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v1}, Lwn40;->c()Ldo40;

    move-result-object v22

    sget-object v24, Lfwi;->b:Ljz8;

    invoke-virtual/range {v22 .. v22}, Ldo40;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Ljz8;->w(Ljava/lang/String;)Lfwi;

    move-result-object v27

    if-nez v27, :cond_d

    move/from16 v24, v13

    move/from16 v25, v15

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_d
    invoke-virtual/range {v22 .. v22}, Ldo40;->a()Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move/from16 v28, v24

    goto :goto_6

    :cond_e
    const/16 v28, 0x0

    :goto_6
    invoke-virtual/range {v22 .. v22}, Ldo40;->b()Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v24, :cond_f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move/from16 v33, v24

    goto :goto_7

    :cond_f
    const/16 v33, 0x0

    :goto_7
    invoke-virtual/range {v22 .. v22}, Ldo40;->e()Ljava/lang/Long;

    move-result-object v29

    invoke-virtual/range {v22 .. v22}, Ldo40;->f()Ljava/lang/Long;

    move-result-object v30

    move/from16 v24, v13

    invoke-virtual/range {v22 .. v22}, Ldo40;->d()Ljava/lang/String;

    move-result-object v13

    move/from16 v25, v15

    const/16 v15, 0xa

    if-eqz v13, :cond_10

    invoke-static {v15, v13}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const-wide/16 v34, 0x0

    cmp-long v26, v31, v34

    if-ltz v26, :cond_10

    move-object/from16 v31, v13

    goto :goto_8

    :cond_10
    const/16 v31, 0x0

    :goto_8
    invoke-virtual/range {v22 .. v22}, Ldo40;->c()Lcom/google/gson/JsonObject;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v0}, Lac7;->b()Lab7;

    move-result-object v22

    move-object/from16 v15, v22

    check-cast v15, Lcb7;

    invoke-virtual {v15, v13}, Lcb7;->e(Lcom/google/gson/JsonObject;)Lcwi;

    move-result-object v13

    if-nez v13, :cond_11

    goto :goto_5

    :cond_11
    move-object/from16 v32, v13

    goto :goto_9

    :cond_12
    const/16 v32, 0x0

    :goto_9
    new-instance v26, Lawi;

    invoke-direct/range {v26 .. v33}, Lawi;-><init>(Lfwi;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcwi;Z)V

    move-object/from16 v13, v26

    :goto_a
    if-nez v13, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "failed to parse trigger meta cause of nullable parameter. dto = "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_b
    move/from16 v22, v6

    :goto_c
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v13}, Lawi;->g()Lfwi;

    move-result-object v15

    sget-object v22, Lqb7;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v22, v15

    packed-switch v15, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :pswitch_0
    invoke-virtual {v0}, Lac7;->b()Lab7;

    move-result-object v15

    move-object/from16 v22, v15

    invoke-virtual {v1}, Lwn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v15

    move-object/from16 v26, v5

    move-object/from16 v5, v22

    check-cast v5, Lcb7;

    invoke-virtual {v5, v15}, Lcb7;->f(Lcom/google/gson/JsonObject;)Ldwi$a;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v27, v4

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v15

    move/from16 v22, v6

    invoke-virtual {v1}, Lwn40;->b()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v4

    new-instance v4, Ldwi;

    invoke-direct {v4, v15, v6, v13, v5}, Ldwi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Ldwi$a;)V

    move-object v15, v4

    goto/16 :goto_f

    :pswitch_1
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    invoke-virtual {v0}, Lac7;->b()Lab7;

    move-result-object v4

    invoke-virtual {v1}, Lwn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v5

    check-cast v4, Lcb7;

    invoke-virtual {v4, v5}, Lcb7;->d(Lcom/google/gson/JsonObject;)Lzvi$a;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_d
    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lwn40;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lzvi;

    invoke-direct {v15, v5, v6, v13, v4}, Lzvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Lzvi$a;)V

    goto/16 :goto_f

    :pswitch_2
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    invoke-virtual {v0}, Lac7;->b()Lab7;

    move-result-object v4

    invoke-virtual {v1}, Lwn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v5

    check-cast v4, Lcb7;

    invoke-virtual {v4, v5}, Lcb7;->c(Lcom/google/gson/JsonObject;)Lqpb;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lwn40;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lxvi;

    invoke-direct {v15, v5, v6, v13, v4}, Lxvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Lqpb;)V

    goto :goto_f

    :pswitch_3
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    invoke-virtual {v0}, Lac7;->b()Lab7;

    move-result-object v4

    invoke-virtual {v1}, Lwn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v5

    check-cast v4, Lcb7;

    invoke-virtual {v4, v5}, Lcb7;->b(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lwn40;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lwvi;

    invoke-direct {v15, v5, v6, v13, v4}, Lwvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_4
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    invoke-virtual {v0}, Lac7;->b()Lab7;

    move-result-object v4

    invoke-virtual {v1}, Lwn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v5

    check-cast v4, Lcb7;

    invoke-virtual {v4, v5}, Lcb7;->a(Lcom/google/gson/JsonObject;)Lvvi$a;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lwn40;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lvvi;

    invoke-direct {v15, v5, v6, v13, v4}, Lvvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Lvvi$a;)V

    goto :goto_f

    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "failed to parse trigger cause of nullable parameter. dto = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_f
    if-nez v15, :cond_19

    invoke-virtual {v9}, Lun40;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lwn40;->d()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const-string v6, "mapper_null"

    invoke-static {v3, v6, v4, v1, v5}, Lf97;->a(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    if-eqz v15, :cond_1a

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move/from16 v6, v22

    move-object/from16 v1, v23

    move/from16 v13, v24

    move/from16 v15, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    move-object v5, v10

    goto :goto_11

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lun40;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc

    const-string v5, "null_fields"

    const/4 v6, 0x0

    invoke-static {v3, v5, v1, v6, v4}, Lf97;->a(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v14, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v18

    move-object/from16 v1, v19

    move/from16 v13, v20

    move/from16 v15, v21

    move/from16 v6, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v7, 0xa

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move/from16 v22, v6

    move-object/from16 v18, v10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v5, :cond_1d

    if-eqz v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    invoke-virtual {v2, v7}, Lk87;->b(Ljava/util/Map;)V

    iget-object v1, v0, Lac7;->f:Lmc7;

    move-object/from16 v4, v27

    iput-object v8, v4, Lxb7;->j:Laex;

    iput-object v7, v4, Lxb7;->k:Ljava/util/Map;

    move/from16 v2, v22

    iput v2, v4, Lxb7;->o:I

    const/4 v6, 0x0

    iput v6, v4, Lxb7;->p:I

    iput v6, v4, Lxb7;->q:I

    const/4 v5, 0x2

    iput v5, v4, Lxb7;->w:I

    check-cast v1, Lrc7;

    invoke-virtual {v1, v7, v4}, Lrc7;->b(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    move-object/from16 v5, v26

    if-ne v1, v5, :cond_1f

    goto/16 :goto_17

    :cond_1f
    move-object v9, v7

    move-object v10, v8

    move v8, v2

    move v2, v6

    move v7, v2

    :goto_13
    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Laex;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v14, v10

    move-object v15, v11

    move v10, v8

    move v11, v9

    move v8, v6

    move v9, v7

    move-object v7, v4

    move v4, v8

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lgwi;

    move-object/from16 v17, v3

    instance-of v3, v6, Lxvi;

    if-eqz v3, :cond_23

    iget-boolean v3, v0, Lac7;->i:Z

    if-nez v3, :cond_21

    iget-object v3, v0, Lac7;->c:Lxpb;

    check-cast v6, Lxvi;

    move-object/from16 p1, v6

    invoke-virtual/range {p1 .. p1}, Lxvi;->c()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v14

    invoke-virtual/range {p1 .. p1}, Lxvi;->d()Lqpb;

    move-result-object v14

    iput-object v15, v7, Lxb7;->j:Laex;

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/Map;

    iput-object v15, v7, Lxb7;->k:Ljava/util/Map;

    iput-object v1, v7, Lxb7;->l:Ljava/util/Iterator;

    iput-object v13, v7, Lxb7;->m:Ljava/lang/String;

    iput-object v12, v7, Lxb7;->n:Ljava/util/Iterator;

    iput v11, v7, Lxb7;->o:I

    iput v10, v7, Lxb7;->p:I

    iput v2, v7, Lxb7;->q:I

    iput v9, v7, Lxb7;->r:I

    iput v8, v7, Lxb7;->s:I

    iput v4, v7, Lxb7;->t:I

    const/4 v15, 0x3

    iput v15, v7, Lxb7;->w:I

    invoke-virtual {v3, v6, v14, v7}, Lxpb;->a(Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_20

    goto :goto_17

    :cond_20
    move v6, v9

    move v9, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v14, v19

    move-object v13, v1

    move-object v1, v3

    move v3, v2

    move v2, v8

    move v8, v10

    :goto_16
    check-cast v1, Lgsy;

    move v10, v8

    move-object v1, v13

    move-object/from16 v15, v20

    const/4 v0, 0x4

    move v8, v2

    move v2, v3

    move-object v13, v12

    move-object v12, v11

    move v11, v9

    move v9, v6

    goto/16 :goto_19

    :cond_21
    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const/4 v15, 0x3

    iget-object v3, v0, Lac7;->d:Lq97;

    check-cast v6, Lxvi;

    invoke-virtual {v6}, Lxvi;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lxvi;->d()Lqpb;

    move-result-object v6

    move-object/from16 v15, v20

    iput-object v15, v7, Lxb7;->j:Laex;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Map;

    iput-object v0, v7, Lxb7;->k:Ljava/util/Map;

    iput-object v1, v7, Lxb7;->l:Ljava/util/Iterator;

    iput-object v13, v7, Lxb7;->m:Ljava/lang/String;

    iput-object v12, v7, Lxb7;->n:Ljava/util/Iterator;

    iput v11, v7, Lxb7;->o:I

    iput v10, v7, Lxb7;->p:I

    iput v2, v7, Lxb7;->q:I

    iput v9, v7, Lxb7;->r:I

    iput v8, v7, Lxb7;->s:I

    iput v4, v7, Lxb7;->t:I

    const/4 v0, 0x4

    iput v0, v7, Lxb7;->w:I

    invoke-virtual {v3, v13, v14, v6, v7}, Lq97;->a(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_22

    :goto_17
    return-object v5

    :cond_22
    move v6, v8

    move v14, v10

    move-object v8, v13

    move-object v13, v1

    move-object v1, v3

    move v3, v11

    move v11, v2

    move v2, v4

    move-object v4, v7

    move-object v7, v12

    move-object/from16 v12, v19

    :goto_18
    check-cast v1, Lgsy;

    move-object v1, v13

    move v10, v14

    move-object v13, v8

    move-object v14, v12

    move v8, v6

    move-object v12, v7

    move-object v7, v4

    move v4, v2

    move v2, v11

    move v11, v3

    goto :goto_19

    :cond_23
    move-object/from16 v19, v14

    const/4 v0, 0x4

    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v3, v17

    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_24
    move-object/from16 v19, v14

    move-object/from16 v0, p0

    move-object v4, v7

    move v7, v9

    move v8, v10

    move v9, v11

    move-object v11, v15

    move-object/from16 v10, v19

    goto/16 :goto_14

    :cond_25
    move-object v8, v11

    goto/16 :goto_2

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    :goto_1b
    move-object v0, v8

    goto :goto_1e

    :cond_26
    move-object/from16 v17, v3

    move-object/from16 v18, v10

    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_29

    new-instance v2, Lrq8;

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->a()I

    move-result v3

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    move-object/from16 v5, v18

    goto :goto_1c

    :cond_27
    move-object v5, v0

    :goto_1c
    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object/from16 v6, v18

    goto :goto_1d

    :cond_28
    move-object v6, v0

    :goto_1d
    invoke-virtual {v1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1b

    :cond_29
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_2a

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    invoke-virtual {v1}, Laxn;->a()I

    move-result v2

    invoke-virtual {v1}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Laxn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_1b

    :cond_2a
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_2e

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    goto :goto_1b

    :goto_1e
    instance-of v2, v1, Lxq8;

    if-nez v2, :cond_2d

    instance-of v2, v1, Lwq8;

    if-eqz v2, :cond_2c

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    move-object/from16 v5, v18

    goto :goto_1f

    :cond_2b
    move-object v5, v1

    :goto_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const-string v4, "network"

    const/4 v6, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v8}, Lf97;->d(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_20

    :cond_2c
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_2d
    :goto_20
    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    return-object v0

    :cond_2e
    const/16 v16, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Lab7;
    .locals 0

    iget-object p0, p0, Lac7;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab7;

    return-object p0
.end method

.method public final c(JLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ltb7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltb7;

    iget v1, v0, Ltb7;->l:I

    const/16 v2, 0x2c04

    shl-int/lit8 v2, v2, 0x39

    and-int/lit8 v2, v2, 0x3a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltb7;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltb7;

    invoke-direct {v0, p0, p3}, Ltb7;-><init>(Lac7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltb7;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltb7;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lhsd;->b:Lgsd;

    sget-object p3, Losd;->d:Losd;

    invoke-static {p1, p2, p3}, Lzu9;->J(JLosd;)J

    move-result-wide v4

    new-instance v6, Lok5;

    const/4 v11, 0x2

    const/4 v10, 0x0

    move-object v7, p0

    move-wide v8, p1

    invoke-direct/range {v6 .. v11}, Lok5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    iput v3, v0, Ltb7;->l:I

    invoke-static {v4, v5, v6, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lfsy;

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    new-instance p0, Lesy;

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "loading timer has expired"

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

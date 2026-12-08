.class public final Lpyk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp9;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lzp9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyk;->a:Lzp9;

    new-instance p1, Lrgg;

    const/high16 v0, 0x56780000

    mul-int/lit8 v0, v0, 0x4e

    or-int/lit16 v0, v0, 0x4fb5

    ushr-int/lit8 v0, v0, 0x23

    nop

    const/high16 v0, 0x22c10000

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpyk;->b:Lan20;

    return-void
.end method

.method public static final a(Lpyk;Ls5o;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lhyk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhyk;

    iget v1, v0, Lhyk;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhyk;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhyk;

    invoke-direct {v0, p0, p3}, Lhyk;-><init>(Lpyk;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lhyk;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lhyk;->n:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_13

    :pswitch_2
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_12

    :pswitch_3
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_11

    :pswitch_4
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_10

    :pswitch_5
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_f

    :pswitch_6
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_e

    :pswitch_7
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_d

    :pswitch_8
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_c

    :pswitch_9
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_b

    :pswitch_a
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_a

    :pswitch_b
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_9

    :pswitch_c
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_8

    :pswitch_d
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_7

    :pswitch_e
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_6

    :pswitch_f
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto/16 :goto_5

    :pswitch_10
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto :goto_4

    :pswitch_11
    iget-object p1, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p2, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    goto :goto_3

    :pswitch_12
    iget-object p2, v6, Lhyk;->k:Ljava/lang/String;

    iget-object p1, v6, Lhyk;->j:Ls5o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    goto :goto_2

    :pswitch_13
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v6, Lhyk;->j:Ls5o;

    iput-object p2, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "id"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto/16 :goto_14

    :cond_1
    :goto_2
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p0, 0x2

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "description"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto/16 :goto_14

    :cond_2
    :goto_3
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p0, 0x3

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "remoteId"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto/16 :goto_14

    :cond_3
    :goto_4
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p0, 0x4

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const v5, 0x6342426f

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x6e

    rsub-int/lit8 v5, v5, 0x3b

    const-string v5, "videoId"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto/16 :goto_14

    :cond_4
    :goto_5
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p0, 0x5

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "name"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto/16 :goto_14

    :cond_5
    :goto_6
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p0, 0x6

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "title"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto/16 :goto_14

    :cond_6
    :goto_7
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/4 p0, 0x7

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "imageUrl"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto/16 :goto_14

    :cond_7
    :goto_8
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0x8

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "subtitle"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_14

    :cond_8
    :goto_9
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0x9

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "videoUrl"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_14

    :cond_9
    :goto_a
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0xa

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "backgroundColor"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto/16 :goto_14

    :cond_a
    :goto_b
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0xb

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "url"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_14

    :cond_b
    :goto_c
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0xc

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "idForFrom"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto/16 :goto_14

    :cond_c
    :goto_d
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0xd

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "name"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_14

    :cond_d
    :goto_e
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0xe

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "name"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_14

    :cond_e
    :goto_f
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0xf

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "idForFrom"

    invoke-virtual/range {v1 .. v6}, Lpyk;->f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    goto :goto_14

    :cond_f
    :goto_10
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0x10

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "seeds"

    invoke-virtual/range {v1 .. v6}, Lpyk;->g(Ls5o;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_14

    :cond_10
    :goto_11
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0x11

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "trackIds"

    invoke-virtual/range {v1 .. v6}, Lpyk;->g(Ls5o;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_14

    :cond_11
    :goto_12
    iput-object v2, v6, Lhyk;->j:Ls5o;

    iput-object v4, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0x12

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "seeds"

    invoke-virtual/range {v1 .. v6}, Lpyk;->g(Ls5o;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_14

    :cond_12
    :goto_13
    iput-object v7, v6, Lhyk;->j:Ls5o;

    iput-object v7, v6, Lhyk;->k:Ljava/lang/String;

    const/16 p0, 0x13

    iput p0, v6, Lhyk;->n:I

    const/4 v3, 0x0

    const-string v5, "possibleTracks"

    invoke-virtual/range {v1 .. v6}, Lpyk;->g(Ls5o;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_14
    return-object v0

    :cond_13
    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static final b(Lpyk;Ljava/lang/String;Ljava/lang/String;Lmh20;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4e523c9a    # 8.8179674E8f

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lkyk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lkyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lpyk;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Llyk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llyk;

    iget v1, v0, Llyk;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llyk;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llyk;

    invoke-direct {v0, p0, p3}, Llyk;-><init>(Lpyk;Lbn8;)V

    :goto_0
    iget-object p3, v0, Llyk;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llyk;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Llyk;->k:Ljava/lang/String;

    iget-object p1, v0, Llyk;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lpyk;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Llyk;->j:Ljava/lang/String;

    iput-object p2, v0, Llyk;->k:Ljava/lang/String;

    iput v4, v0, Llyk;->n:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lykv;

    invoke-static {p1, p2}, Lpyk;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x28c30000

    mul-int/lit8 p1, p1, 0x4c

    new-instance p1, Lykv$a;

    invoke-direct {p1, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_6

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-static {p0, p2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    move-object p3, p0

    check-cast p3, Luri;

    iget-boolean p3, p3, Luri;->c:Z

    if-eqz p3, :cond_5

    move-object p3, p0

    check-cast p3, Lnri;

    invoke-virtual {p3}, Lnri;->nextInt()I

    move-result p3

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p2

    :cond_6
    return-object v3
.end method

.method public static final d(Lpyk;Ls5o;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Lmyk;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lw2h;

    const/4 v7, 0x0

    const/16 v8, 0xd

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1be0    # 1.0E-41f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "$"

    const/16 v1, 0x7eeb

    neg-int v1, v1

    const/4 v1, 0x6

    nop

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Ls5o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lnyk;

    const/high16 v7, 0x67610000

    neg-int v7, v7

    const v7, 0x4c2af4ff    # 4.4815356E7f

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lnyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls5o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ls5o;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Loyk;

    const/high16 v7, 0x74b10000

    rsub-int/lit8 v7, v7, 0x2f

    mul-int/lit8 v7, v7, 0x42

    nop

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Loyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ls5o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

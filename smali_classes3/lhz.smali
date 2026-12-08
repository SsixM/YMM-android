.class public final Llhz;
.super Ljava/lang/Object;


# static fields
.field public static final m:J


# instance fields
.field public final a:Lyqm;

.field public final b:Lc9s;

.field public final c:Lmus;

.field public final d:Lo2s;

.field public final e:Lzom;

.field public final f:Lwjz;

.field public final g:Lwjz;

.field public final h:Lwjz;

.field public final i:Lx45;

.field public final j:Lx45;

.field public final k:Lx45;

.field public final l:Lx45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0xa

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Llhz;->m:J

    return-void
.end method

.method public constructor <init>(Lyqm;Lc9s;Lmus;Lo2s;Lzom;Lby80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhz;->a:Lyqm;

    iput-object p2, p0, Llhz;->b:Lc9s;

    iput-object p3, p0, Llhz;->c:Lmus;

    iput-object p4, p0, Llhz;->d:Lo2s;

    iput-object p5, p0, Llhz;->e:Lzom;

    new-instance p1, Lwjz;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwjz;-><init>(I)V

    iput-object p1, p0, Llhz;->f:Lwjz;

    new-instance p1, Lwjz;

    const/4 p3, -0x2

    invoke-direct {p1, p3}, Lwjz;-><init>(I)V

    iput-object p1, p0, Llhz;->g:Lwjz;

    new-instance p1, Lwjz;

    const/4 p3, -0x6

    invoke-direct {p1, p3}, Lwjz;-><init>(I)V

    iput-object p1, p0, Llhz;->h:Lwjz;

    const/16 p1, 0x4cc2

    new-instance p1, Lx45;

    invoke-direct {p1, p2}, Lx45;-><init>(I)V

    iput-object p1, p0, Llhz;->i:Lx45;

    new-instance p1, Lx45;

    invoke-direct {p1, p2}, Lx45;-><init>(I)V

    iput-object p1, p0, Llhz;->j:Lx45;

    new-instance p1, Lx45;

    invoke-direct {p1, p2}, Lx45;-><init>(I)V

    iput-object p1, p0, Llhz;->k:Lx45;

    new-instance p1, Lx45;

    invoke-direct {p1, p2}, Lx45;-><init>(I)V

    iput-object p1, p0, Llhz;->l:Lx45;

    return-void
.end method

.method public static final a(Llhz;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lmh20;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lxux;

    const/4 v0, 0x0

    const/4 v1, 0x6

    not-int v1, v1

    not-int v1, v1

    or-int/lit16 v1, v1, 0x218d

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-wide v0, Llhz;->m:J

    invoke-static {v0, v1, p0, p2}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Llhz;Lrhz;Lq500;Lqwr;Lqwr;Lvom;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    iget-object v6, v0, Llhz;->f:Lwjz;

    iget-object v7, v0, Llhz;->a:Lyqm;

    iget-object v8, v0, Llhz;->h:Lwjz;

    iget-object v9, v0, Llhz;->e:Lzom;

    iget-object v10, v0, Llhz;->g:Lwjz;

    instance-of v11, v5, Lhhz;

    if-eqz v11, :cond_0

    move-object v11, v5

    check-cast v11, Lhhz;

    iget v12, v11, Lhhz;->m:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lhhz;->m:I

    goto :goto_0

    :cond_0
    new-instance v11, Lhhz;

    invoke-direct {v11, v0, v5}, Lhhz;-><init>(Llhz;Lbn8;)V

    :goto_0
    iget-object v5, v11, Lhhz;->k:Ljava/lang/Object;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v13, v11, Lhhz;->m:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v13, :cond_3

    if-eq v13, v15, :cond_2

    if-ne v13, v14, :cond_1

    iget-object v0, v11, Lhhz;->j:Lvom;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v0, v11, Lhhz;->j:Lvom;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Ledm;->b:Lzx80;

    move-object/from16 v13, p1

    iget-object v13, v13, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ledm;->j:Lfhe;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ledm;

    iget-object v14, v15, Ledm;->a:Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v16, v15

    goto :goto_2

    :cond_4
    const/4 v14, 0x2

    const/4 v15, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v16, :cond_6

    const/4 v5, -0x1

    goto :goto_3

    :cond_6
    sget-object v5, Lghz;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v5, v5, v13

    :goto_3
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    if-nez v3, :cond_7

    goto/16 :goto_7

    :cond_7
    iput-object v4, v11, Lhhz;->j:Lvom;

    const/4 v1, 0x2

    iput v1, v11, Lhhz;->m:I

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, v3, v1, v2, v11}, Llhz;->f(Lqwr;JLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_4
    check-cast v5, Lwjz;

    sget-object v1, Ljre;->z:Ljre;

    invoke-virtual {v9, v1, v0}, Lzom;->a(Ljre;Lvom;)V

    return-object v5

    :pswitch_1
    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    iput-object v4, v11, Lhhz;->j:Lvom;

    const/4 v1, 0x1

    iput v1, v11, Lhhz;->m:I

    const-wide/16 v1, -0x3a98

    invoke-virtual {v0, v3, v1, v2, v11}, Llhz;->f(Lqwr;JLbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a

    :goto_5
    return-object v12

    :cond_a
    move-object v0, v4

    :goto_6
    check-cast v5, Lwjz;

    sget-object v1, Ljre;->A:Ljre;

    invoke-virtual {v9, v1, v0}, Lzom;->a(Ljre;Lvom;)V

    return-object v5

    :pswitch_2
    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v2}, Llhz;->d(Lqwr;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v7, v2}, Lyqm;->b(Lqwr;)V

    sget-object v0, Ljre;->i:Ljre;

    invoke-virtual {v9, v0, v4}, Lzom;->a(Ljre;Lvom;)V

    return-object v6

    :pswitch_3
    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v2, v1}, Llhz;->e(Lqwr;Lq500;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v7, v2}, Lyqm;->b(Lqwr;)V

    const/4 v0, 0x7

    sget-object v0, Ljre;->g:Ljre;

    invoke-virtual {v9, v0, v4}, Lzom;->a(Ljre;Lvom;)V

    return-object v6

    :pswitch_4
    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v2}, Llhz;->d(Lqwr;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v7, v2}, Lyqm;->e(Lqwr;)V

    sget-object v0, Ljre;->h:Ljre;

    invoke-virtual {v9, v0, v4}, Lzom;->a(Ljre;Lvom;)V

    return-object v6

    :pswitch_5
    if-nez v2, :cond_11

    :goto_7
    return-object v10

    :cond_11
    invoke-virtual {v0, v2, v1}, Llhz;->e(Lqwr;Lq500;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    return-object v8

    :cond_12
    invoke-interface {v7, v2}, Lyqm;->d(Lqwr;)V

    sget-object v0, Ljre;->f:Ljre;

    invoke-virtual {v9, v0, v4}, Lzom;->a(Ljre;Lvom;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Llhz;Lias;Lrhz;Lq500;Lvom;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    iget-object v2, v1, Llhz;->e:Lzom;

    iget-object v6, v1, Llhz;->f:Lwjz;

    iget-object v7, v1, Llhz;->j:Lx45;

    iget-object v4, v1, Llhz;->h:Lwjz;

    iget-object v5, v1, Llhz;->g:Lwjz;

    instance-of v8, v0, Lihz;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lihz;

    iget v9, v8, Lihz;->m:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lihz;->m:I

    goto :goto_0

    :cond_0
    new-instance v8, Lihz;

    invoke-direct {v8, v1, v0}, Lihz;-><init>(Llhz;Lbn8;)V

    :goto_0
    iget-object v0, v8, Lihz;->k:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v8, Lihz;->m:I

    const/16 v11, 0x2172

    xor-int/lit8 v11, v11, 0x30

    nop

    const/4 v11, 0x0

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v1, v8, Lihz;->j:Lvom;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v8, Lihz;->j:Lvom;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v10

    :goto_1
    sget-object v12, Ljb9;->b:Lib9;

    move-object/from16 v13, p2

    iget-object v13, v13, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljb9;->j:Lfhe;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljb9;

    iget-object v15, v15, Ljb9;->a:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_2

    :cond_3
    move-object v14, v10

    :goto_2
    check-cast v14, Ljb9;

    if-nez v14, :cond_4

    const/4 v12, -0x1

    goto :goto_3

    :cond_4
    sget-object v12, Lghz;->b:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    :goto_3
    packed-switch v12, :pswitch_data_1

    :pswitch_9
    invoke-static {}, Lsej;->d()V

    return-object v11

    :pswitch_a
    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    iput-object v3, v8, Lihz;->j:Lvom;

    const/16 v4, 0x8

    iput v4, v8, Lihz;->m:I

    const-wide/16 v4, -0x3a98

    invoke-virtual {v1, v0, v4, v5, v8}, Llhz;->f(Lqwr;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v1, v3

    :goto_4
    check-cast v0, Lwjz;

    sget-object v3, Ljre;->A:Ljre;

    invoke-virtual {v2, v3, v1}, Lzom;->a(Ljre;Lvom;)V

    return-object v0

    :pswitch_b
    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iput-object v3, v8, Lihz;->j:Lvom;

    const/4 v4, 0x7

    iput v4, v8, Lihz;->m:I

    const-wide/16 v4, 0x7530

    invoke-virtual {v1, v0, v4, v5, v8}, Llhz;->f(Lqwr;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v1, v3

    :goto_5
    check-cast v0, Lwjz;

    sget-object v3, Ljre;->z:Ljre;

    invoke-virtual {v2, v3, v1}, Lzom;->a(Ljre;Lvom;)V

    return-object v0

    :pswitch_c
    iget-object v6, v1, Llhz;->k:Lx45;

    new-instance v0, Ldu4;

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Ldu4;-><init>(Llhz;Lkotlin/coroutines/Continuation;Lias;Llhz;Lvom;)V

    iput-object v10, v8, Lihz;->j:Lvom;

    const/4 v1, 0x6

    iput v1, v8, Lihz;->m:I

    invoke-virtual {v6, v0, v8}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto/16 :goto_7

    :cond_9
    return-object v0

    :pswitch_d
    iget-object v7, v1, Llhz;->l:Lx45;

    new-instance v0, Lc1s;

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lc1s;-><init>(Llhz;Lkotlin/coroutines/Continuation;Lias;Lq500;Llhz;Lvom;)V

    iput-object v10, v8, Lihz;->j:Lvom;

    const/4 v1, 0x5

    iput v1, v8, Lihz;->m:I

    invoke-virtual {v7, v0, v8}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_7

    :cond_a
    return-object v0

    :pswitch_e
    move-object/from16 v2, p3

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v1, v0, v2}, Llhz;->e(Lqwr;Lq500;)Z

    move-result v2

    if-nez v2, :cond_c

    :pswitch_f
    move-object v0, v4

    goto/16 :goto_8

    :cond_c
    move-object v2, v0

    new-instance v0, Ljhz;

    const/4 v5, 0x3

    move-object/from16 v3, p4

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    move-object v1, v4

    iput-object v1, v8, Lihz;->j:Lvom;

    const/4 v1, 0x4

    iput v1, v8, Lihz;->m:I

    invoke-virtual {v7, v0, v8}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    goto/16 :goto_7

    :pswitch_10
    move-object v2, v10

    move-object v10, v0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, p3

    if-nez v10, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v10, v2}, Llhz;->e(Lqwr;Lq500;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Ljhz;

    const/4 v5, 0x2

    move-object/from16 v3, p4

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v8, Lihz;->j:Lvom;

    const/4 v1, 0x3

    iput v1, v8, Lihz;->m:I

    invoke-virtual {v7, v0, v8}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    goto :goto_7

    :pswitch_11
    move-object v2, v0

    move-object v0, v4

    move-object v4, v10

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v2}, Llhz;->d(Lqwr;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Ljhz;

    const/4 v5, 0x1

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v8, Lihz;->j:Lvom;

    const/4 v1, 0x2

    iput v1, v8, Lihz;->m:I

    invoke-virtual {v7, v0, v8}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    goto :goto_7

    :pswitch_12
    move-object v2, v0

    move-object v0, v4

    move-object v4, v10

    if-nez v2, :cond_11

    :goto_6
    return-object v5

    :cond_11
    invoke-virtual {v1, v2}, Llhz;->d(Lqwr;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    new-instance v0, Ljhz;

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Ljhz;-><init>(Llhz;Lqwr;Lvom;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v8, Lihz;->j:Lvom;

    const/4 v1, 0x1

    iput v1, v8, Lihz;->m:I

    invoke-virtual {v7, v0, v8}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    :goto_7
    return-object v9

    :cond_13
    return-object v6

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final d(Lqwr;)Z
    .locals 1

    sget-object v0, Lj5x;->g:Lj5x;

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhz;->a:Lyqm;

    invoke-interface {p0, p1}, Lyqm;->c(Lqwr;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    shl-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x3220

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lqwr;Lq500;)Z
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lhw20;->k:Lhw20;

    invoke-static {p2, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const v0, 0x11e300c6

    or-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Llhz;->a:Lyqm;

    invoke-interface {p0, p1}, Lyqm;->f(Lqwr;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lqwr;JLbn8;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lj5x;->w:Lj5x;

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxr;

    invoke-static {p1}, Lozr;->w(Lhxr;)Z

    move-result p1

    if-eqz p1, :cond_0

    const v0, 0x55e8ecd8

    and-int/lit8 v0, v0, 0x1a

    new-instance v0, Ld0t;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v1, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Ld0t;-><init>(Llhz;Lkotlin/coroutines/Continuation;Llhz;J)V

    iget-object p0, v1, Llhz;->i:Lx45;

    invoke-virtual {p0, v0, p4}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    iget-object p0, v1, Llhz;->h:Lwjz;

    return-object p0
.end method

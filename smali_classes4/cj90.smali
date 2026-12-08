.class public final Lcj90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgj90;


# direct methods
.method public synthetic constructor <init>(Lgj90;I)V
    .locals 0

    iput p2, p0, Lcj90;->a:I

    iput-object p1, p0, Lcj90;->b:Lgj90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lna90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcj90;->b:Lgj90;

    iget-object v4, v3, Lgj90;->a:Le590;

    iget-object v5, v3, Lgj90;->f:Lub90;

    iget-object v6, v3, Lgj90;->g:Lng90;

    instance-of v7, v2, Lbj90;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lbj90;

    iget v8, v7, Lbj90;->p:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lbj90;->p:I

    goto :goto_0

    :cond_0
    new-instance v7, Lbj90;

    invoke-direct {v7, v0, v2}, Lbj90;-><init>(Lcj90;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v7, Lbj90;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v7, Lbj90;->p:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/high16 v13, 0x21520000

    not-int v13, v13

    move v13, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v13, :cond_5

    if-eq v8, v11, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v7, Lbj90;->l:Lzb90;

    check-cast v1, Lvg90;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v7, Lbj90;->m:I

    iget-object v4, v7, Lbj90;->l:Lzb90;

    check-cast v4, Lvg90;

    iget-object v4, v7, Lbj90;->j:Lna90;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v7, Lbj90;->l:Lzb90;

    check-cast v1, Lvg90;

    iget-object v1, v7, Lbj90;->j:Lna90;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v7, Lbj90;->l:Lzb90;

    iget-object v8, v7, Lbj90;->k:Lu490;

    iget-object v11, v7, Lbj90;->j:Lna90;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v1

    move-object v1, v11

    goto/16 :goto_3

    :cond_5
    iget-object v1, v7, Lbj90;->k:Lu490;

    iget-object v8, v7, Lbj90;->j:Lna90;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgj90;->c()Lu490;

    move-result-object v0

    iget-object v8, v1, Lna90;->a:Lu490;

    if-ne v0, v8, :cond_a

    instance-of v8, v1, Lla90;

    if-eqz v8, :cond_a

    invoke-virtual {v5}, Lub90;->c()Lpb90;

    move-result-object v8

    invoke-virtual {v8}, Lpb90;->b()Lh200;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, Lht20;->g(Lh200;)Ljp10;

    move-result-object v8

    goto :goto_1

    :cond_7
    move-object v8, v14

    :goto_1
    if-nez v8, :cond_a

    sget-object v8, Lmg90;->a:Lmg90;

    sget-object v15, Lmg90;->b:Lmg90;

    filled-new-array {v8, v15}, [Lmg90;

    move-result-object v8

    iput-object v1, v7, Lbj90;->j:Lna90;

    iput-object v0, v7, Lbj90;->k:Lu490;

    iput v13, v7, Lbj90;->p:I

    move-object v15, v6

    check-cast v15, Lrg90;

    invoke-virtual {v15, v8, v7}, Lrg90;->a([Lmg90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v8, v0

    :goto_2
    iget-object v0, v3, Lgj90;->e:Lzb90;

    iget-object v15, v4, Le590;->F:Llp10;

    new-instance v9, Leh90;

    const/16 v10, 0x8

    invoke-direct {v9, v15, v10}, Leh90;-><init>(Lqzf;I)V

    new-instance v10, Ljg80;

    const/16 v15, 0x1c

    invoke-direct {v10, v1, v14, v15}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v15, Ln1g;

    invoke-direct {v15, v9, v10}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v7, Lbj90;->j:Lna90;

    iput-object v8, v7, Lbj90;->k:Lu490;

    iput-object v0, v7, Lbj90;->l:Lzb90;

    iput v11, v7, Lbj90;->p:I

    sget-object v9, Lnah;->a:Lnah;

    invoke-static {v15, v9, v7}, Lx57;->w0(Lqzf;Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v16, v8

    move-object v8, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v0, Ljp10;

    new-instance v10, Lwb90;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    check-cast v8, Lcc90;

    invoke-virtual {v8, v0, v10}, Lcc90;->f(Ljp10;Lwb90;)V

    move-object v0, v9

    :cond_a
    iget-object v8, v1, Lna90;->a:Lu490;

    if-ne v0, v8, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v9, Lgj90;->k:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "transition: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Le590;->F:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg90;

    iget-object v4, v3, Lgj90;->h:Lg390;

    check-cast v4, Lh390;

    invoke-virtual {v4}, Lh390;->a()Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lvg90;->a()Lke90;

    move-result-object v4

    iget-object v4, v4, Lke90;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v13, :cond_c

    invoke-virtual {v0}, Lvg90;->a()Lke90;

    move-result-object v0

    iget-object v0, v0, Lke90;->d:Lje90;

    iget-boolean v0, v0, Lje90;->g:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    move v0, v13

    :goto_5
    sget-object v4, Lma90;->b:Lma90;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    instance-of v4, v1, Lja90;

    if-eqz v4, :cond_f

    if-eqz v0, :cond_16

    sget-object v4, Lmg90;->a:Lmg90;

    filled-new-array {v4}, [Lmg90;

    move-result-object v4

    iput-object v1, v7, Lbj90;->j:Lna90;

    iput-object v14, v7, Lbj90;->k:Lu490;

    iput-object v14, v7, Lbj90;->l:Lzb90;

    iput v0, v7, Lbj90;->m:I

    iput v12, v7, Lbj90;->p:I

    check-cast v6, Lrg90;

    invoke-virtual {v6, v4, v7}, Lrg90;->a([Lmg90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_8

    :cond_e
    :goto_6
    check-cast v1, Lja90;

    iget-object v0, v1, Lja90;->b:Lsg90;

    new-instance v1, Lzi90;

    invoke-direct {v1, v14}, Lzi90;-><init>(Lyb90;)V

    invoke-virtual {v3, v0, v1}, Lgj90;->e(Lsg90;Lzi90;)V

    goto/16 :goto_a

    :cond_f
    instance-of v4, v1, Lka90;

    if-eqz v4, :cond_12

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lub90;->c()Lpb90;

    move-result-object v0

    invoke-virtual {v0}, Lpb90;->b()Lh200;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v0}, Lht20;->g(Lh200;)Ljp10;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg90;

    new-instance v1, Lzi90;

    new-instance v2, Lyb90;

    invoke-direct {v2, v13}, Lyb90;-><init>(Z)V

    invoke-direct {v1, v2}, Lzi90;-><init>(Lyb90;)V

    invoke-virtual {v3, v0, v1}, Lgj90;->e(Lsg90;Lzi90;)V

    goto :goto_a

    :cond_12
    instance-of v4, v1, Lla90;

    if-eqz v4, :cond_15

    sget-object v4, Lmg90;->a:Lmg90;

    sget-object v5, Lmg90;->b:Lmg90;

    filled-new-array {v4, v5}, [Lmg90;

    move-result-object v4

    iput-object v1, v7, Lbj90;->j:Lna90;

    iput-object v14, v7, Lbj90;->k:Lu490;

    iput-object v14, v7, Lbj90;->l:Lzb90;

    iput v0, v7, Lbj90;->m:I

    const/4 v5, 0x4

    iput v5, v7, Lbj90;->p:I

    check-cast v6, Lrg90;

    invoke-virtual {v6, v4, v7}, Lrg90;->a([Lmg90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    goto :goto_8

    :cond_13
    move-object v4, v1

    move v1, v0

    :goto_7
    check-cast v4, Lla90;

    iget-object v0, v4, Lla90;->b:Lsg90;

    iput-object v14, v7, Lbj90;->j:Lna90;

    iput-object v14, v7, Lbj90;->k:Lu490;

    iput-object v14, v7, Lbj90;->l:Lzb90;

    iput v1, v7, Lbj90;->m:I

    const/4 v1, 0x5

    iput v1, v7, Lbj90;->p:I

    invoke-static {v3, v0, v7}, Lgj90;->a(Lgj90;Lsg90;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_8
    return-object v2

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcj90;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmg90;

    iget-object p0, p0, Lcj90;->b:Lgj90;

    iget-object p0, p0, Lgj90;->a:Le590;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x6

    shl-int/lit8 p2, p2, 0x76

    const/4 p2, 0x0

    const/4 v0, 0x6

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Le590;->F:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg90;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvg90;->a()Lke90;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lke90;->d:Lje90;

    iget-object p1, p1, Lje90;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    invoke-static {p0, p1, p2, v0}, Le590;->i(Le590;Ljava/lang/String;Lhj90;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_3
    invoke-static {p0, p2, p2, v0}, Le590;->i(Le590;Ljava/lang/String;Lhj90;I)V

    :goto_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p2

    :pswitch_0
    check-cast p1, Lna90;

    invoke-virtual {p0, p1, p2}, Lcj90;->b(Lna90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

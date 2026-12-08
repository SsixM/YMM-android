.class public final Lf2g;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:Ltzf;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lf2g;->j:I

    iput-object p2, p0, Lf2g;->m:Ljava/lang/Object;

    iput-object p3, p0, Lf2g;->o:Ljava/lang/Object;

    const/high16 p2, 0x44800000    # 1024.0f

    xor-int/lit16 p2, p2, 0x48fc

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lthg;I)V
    .locals 0

    iput p3, p0, Lf2g;->j:I

    iput-object p2, p0, Lf2g;->o:Ljava/lang/Object;

    const/4 p2, 0x0

    neg-int p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lthg;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf2g;->j:I

    iput-object p1, p0, Lf2g;->o:Ljava/lang/Object;

    const/high16 p1, 0x26d50000

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf2g;->j:I

    iget-object v1, p0, Lf2g;->o:Ljava/lang/Object;

    check-cast p1, Ltzf;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lf2g;

    iget-object p0, p0, Lf2g;->m:Ljava/lang/Object;

    check-cast p0, Lgp2;

    check-cast v1, Lan20;

    const/16 v2, 0x8

    invoke-direct {v0, p3, p0, v1, v2}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lf2g;->k:Ltzf;

    iput-object p2, v0, Lf2g;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lf2g;

    iget-object p0, p0, Lf2g;->m:Ljava/lang/Object;

    check-cast p0, Lrv8;

    check-cast v1, Lmwz;

    const/4 v2, 0x7

    invoke-direct {v0, p3, p0, v1, v2}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lf2g;->k:Ltzf;

    iput-object p2, v0, Lf2g;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lf2g;

    iget-object p0, p0, Lf2g;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lulm;

    const/4 v2, 0x6

    invoke-direct {v0, p3, p0, v1, v2}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lf2g;->k:Ltzf;

    iput-object p2, v0, Lf2g;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lf2g;

    iget-object p0, p0, Lf2g;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x5

    invoke-direct {v0, p3, p0, v1, v2}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lf2g;->k:Ltzf;

    iput-object p2, v0, Lf2g;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf2g;

    check-cast v1, Lohg;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf2g;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf2g;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf2g;

    check-cast v1, Luhg;

    const/4 v0, 0x3

    invoke-direct {p0, p3, v1, v0}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Lthg;I)V

    iput-object p1, p0, Lf2g;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf2g;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf2g;

    check-cast v1, Lshg;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v1, v0}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Lthg;I)V

    iput-object p1, p0, Lf2g;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf2g;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf2g;

    check-cast v1, Lqhg;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v1, v0}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Lthg;I)V

    iput-object p1, p0, Lf2g;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf2g;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lf2g;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x1144

    or-int/lit16 v0, v0, 0x646a

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf2g;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf2g;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lf2g;->j:I

    sget-object v1, Lr6e;->a:Lr6e;

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    iget-object v4, v5, Lf2g;->o:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lf2g;->k:Ltzf;

    iget-object v2, v5, Lf2g;->n:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v10, v5, Lf2g;->l:I

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lz7s;

    invoke-static {v2}, Loho;->k(Lz7s;)Li9s;

    move-result-object v6

    sget-object v10, Li9s;->a:Li9s;

    if-ne v6, v10, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v1

    if-nez v1, :cond_3

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v1}, Lpho;->i(Lta50;)Lc100;

    move-result-object v1

    new-instance v4, Lca20;

    invoke-direct {v4, v1, v3}, Lca20;-><init>(Lc100;I)V

    new-instance v1, Ls3v;

    const/16 v3, 0x18

    invoke-direct {v1, v4, v2, v3}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lf2g;->m:Ljava/lang/Object;

    check-cast v1, Lgp2;

    new-instance v3, Lbs;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lbs;-><init>(Lgp2;I)V

    new-instance v1, Ls3v;

    const/16 v4, 0x19

    invoke-direct {v1, v3, v2, v4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput v8, v5, Lf2g;->l:I

    invoke-static {v0, v1, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v9, v7

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    iget-object v0, v5, Lf2g;->k:Ltzf;

    iget-object v7, v5, Lf2g;->n:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Lf2g;->l:I

    if-eqz v11, :cond_6

    if-ne v11, v8, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/Pair;

    iget-object v6, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Lx840;

    const-string v11, "SharedAlbumTrackOrderOperationsAdapter"

    if-nez v6, :cond_7

    const-string v3, "no album. do not subscribe on trackOrderChanges"

    invoke-static {v2, v11, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    if-nez v7, :cond_8

    const-string v3, "no queue or queue is not Ready. do not subscribe on trackOrderChanges"

    invoke-static {v2, v11, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v12, "albumId: "

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", subscribing on trackOrderChanges, initialTrackOrder: "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v11, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, Lmwz;

    iget-object v1, v4, Lmwz;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lm00;->c:Lwyz;

    const/4 v2, 0x7

    mul-int/lit8 v2, v2, 0x66

    const/4 v2, 0x1

    new-instance v2, Lb00;

    invoke-direct {v2, v3, v6, v1}, Lb00;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ld00;

    invoke-direct {v1, v3, v2}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ls3v;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v7, v3}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    :goto_3
    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput v8, v5, Lf2g;->l:I

    invoke-static {v0, v1, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    move-object v9, v10

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_1
    iget-object v0, v5, Lf2g;->k:Ltzf;

    iget-object v1, v5, Lf2g;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lf2g;->l:I

    if-eqz v3, :cond_b

    if-ne v3, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    check-cast v13, Legg;

    iget-object v1, v13, Legg;->a:Lcl5;

    sget-object v3, Lcl5;->b:Lcl5;

    if-ne v1, v3, :cond_c

    new-instance v12, Lwdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, Lf2g;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lqzf;

    new-instance v10, Lns;

    move-object v14, v4

    check-cast v14, Lulm;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    goto :goto_6

    :cond_c
    new-instance v1, Llx2;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v13}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_6
    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput v8, v5, Lf2g;->l:I

    invoke-static {v0, v1, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v9, v2

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lf2g;->l:I

    if-eqz v1, :cond_f

    if-ne v1, v8, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lf2g;->k:Ltzf;

    iget-object v2, v5, Lf2g;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v5, Lf2g;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, Lqzf;

    goto :goto_a

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :goto_a
    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput v8, v5, Lf2g;->l:I

    invoke-static {v1, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v9, v0

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_3
    iget-object v0, v5, Lf2g;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lf2g;->n:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v10, v5, Lf2g;->l:I

    if-eqz v10, :cond_14

    if-eq v10, v8, :cond_13

    if-ne v10, v7, :cond_12

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    iget-object v0, v5, Lf2g;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lohg;

    aget-object v3, v1, v3

    aget-object v1, v1, v8

    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v0, v5, Lf2g;->k:Ltzf;

    iput v8, v5, Lf2g;->l:I

    invoke-interface {v4, v3, v1, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput v7, v5, Lf2g;->l:I

    invoke-interface {v0, v1, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    :goto_e
    move-object v9, v2

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lf2g;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltzf;

    iget-object v0, v5, Lf2g;->n:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v1, v5, Lf2g;->l:I

    if-eqz v1, :cond_19

    if-eq v1, v8, :cond_18

    if-ne v1, v7, :cond_17

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_18
    iget-object v10, v5, Lf2g;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Luhg;

    aget-object v1, v0, v3

    move v12, v2

    aget-object v2, v0, v8

    aget-object v3, v0, v7

    move-object v6, v0

    move-object v0, v4

    aget-object v4, v6, v12

    const/4 v12, 0x4

    aget-object v6, v6, v12

    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v10, v5, Lf2g;->k:Ltzf;

    iput v8, v5, Lf2g;->l:I

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-interface/range {v0 .. v6}, Luhg;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v11, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_11
    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput v7, v5, Lf2g;->l:I

    invoke-interface {v10, v0, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1b

    :goto_12
    move-object v9, v11

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_5
    move v12, v2

    iget-object v0, v5, Lf2g;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltzf;

    iget-object v0, v5, Lf2g;->n:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v1, v5, Lf2g;->l:I

    if-eqz v1, :cond_1e

    if-eq v1, v8, :cond_1d

    if-ne v1, v7, :cond_1c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_1d
    iget-object v10, v5, Lf2g;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lshg;

    aget-object v1, v0, v3

    aget-object v2, v0, v8

    aget-object v3, v0, v7

    aget-object v0, v0, v12

    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v10, v5, Lf2g;->k:Ltzf;

    iput v8, v5, Lf2g;->l:I

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    invoke-interface/range {v0 .. v5}, Lshg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    goto :goto_16

    :cond_1f
    :goto_15
    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput v7, v5, Lf2g;->l:I

    invoke-interface {v10, v0, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    :goto_16
    move-object v9, v11

    goto :goto_18

    :cond_20
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_6
    iget-object v0, v5, Lf2g;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lf2g;->n:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v10, v5, Lf2g;->l:I

    if-eqz v10, :cond_23

    if-eq v10, v8, :cond_22

    if-ne v10, v7, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_21
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_22
    iget-object v0, v5, Lf2g;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_19

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lqhg;

    aget-object v3, v1, v3

    aget-object v6, v1, v8

    aget-object v1, v1, v7

    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v0, v5, Lf2g;->k:Ltzf;

    iput v8, v5, Lf2g;->l:I

    invoke-interface {v4, v3, v6, v1, v5}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_24

    goto :goto_1a

    :cond_24
    :goto_19
    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput v7, v5, Lf2g;->l:I

    invoke-interface {v0, v1, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    :goto_1a
    move-object v9, v2

    goto :goto_1c

    :cond_25
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_7
    iget-object v0, v5, Lf2g;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v5, Lf2g;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lf2g;->l:I

    if-eqz v3, :cond_28

    if-eq v3, v8, :cond_27

    if-ne v3, v7, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_26
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_27
    iget-object v0, v5, Lf2g;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v0, v5, Lf2g;->k:Ltzf;

    iput v8, v5, Lf2g;->l:I

    invoke-interface {v4, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_29

    goto :goto_1e

    :cond_29
    :goto_1d
    iput-object v9, v5, Lf2g;->m:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->n:Ljava/lang/Object;

    iput-object v9, v5, Lf2g;->k:Ltzf;

    iput v7, v5, Lf2g;->l:I

    invoke-interface {v0, v1, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    :goto_1e
    move-object v9, v2

    goto :goto_20

    :cond_2a
    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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

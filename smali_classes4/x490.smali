.class public final Lx490;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le590;


# direct methods
.method public synthetic constructor <init>(ILe590;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lx490;->j:I

    iput-object p2, p0, Lx490;->n:Le590;

    const/4 p1, 0x5

    and-int/lit16 p1, p1, 0x31f6

    ushr-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx490;->j:I

    iget-object p0, p0, Lx490;->n:Le590;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx490;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lx490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx490;->l:Ltzf;

    iput-object p2, v0, Lx490;->m:Ljava/lang/Object;

    const/16 p0, 0x4c4b

    add-int/lit8 p0, p0, 0x4f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lx490;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lx490;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Lx490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx490;->l:Ltzf;

    iput-object p2, v0, Lx490;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lx490;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lx490;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lx490;-><init>(ILe590;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx490;->l:Ltzf;

    iput-object p2, v0, Lx490;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lx490;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lx490;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lx490;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx490;->l:Ltzf;

    iget-object v1, p0, Lx490;->m:Ljava/lang/Object;

    check-cast v1, Lvg90;

    iget-object v4, p0, Lx490;->n:Le590;

    sget-object v5, Le590;->H:Ljava/lang/String;

    iget-object v4, v4, Le590;->B:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqa90;

    invoke-virtual {v4, v1}, Lqa90;->b(Lvg90;)Lqzf;

    move-result-object v1

    iput-object v3, p0, Lx490;->l:Ltzf;

    iput-object v3, p0, Lx490;->m:Ljava/lang/Object;

    iput v2, p0, Lx490;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lx490;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx490;->l:Ltzf;

    iget-object v1, p0, Lx490;->m:Ljava/lang/Object;

    check-cast v1, Lsh90;

    iget-object v4, p0, Lx490;->n:Le590;

    sget-object v5, Le590;->H:Ljava/lang/String;

    iget-object v4, v4, Le590;->s:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loi90;

    iget-object v4, v4, Loi90;->d:Lr790;

    iput-object v3, p0, Lx490;->l:Ltzf;

    iput-object v3, p0, Lx490;->m:Ljava/lang/Object;

    iput v2, p0, Lx490;->k:I

    invoke-static {p1}, Lx57;->L(Ltzf;)V

    invoke-interface {p1, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lx490;->n:Le590;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lx490;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v2, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx490;->l:Ltzf;

    iget-object v1, p0, Lx490;->m:Ljava/lang/Object;

    check-cast v1, Lsh90;

    sget-object v5, Le590;->H:Ljava/lang/String;

    invoke-virtual {v0}, Le590;->b()Lg690;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const/4 v6, 0x6

    rsub-int v6, v6, 0x6d98

    const-class v6, Lgi90;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lgi90;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_d

    iget-object v0, v0, Le590;->G:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo790;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_a

    new-instance v0, Llx2;

    invoke-direct {v0, v6, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    iget-object v5, v1, Lsh90;->b:Lrh90;

    sget-object v7, Lrh90;->a:Lrh90;

    if-ne v5, v7, :cond_b

    move v5, v2

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    iget-object v7, v0, Lo790;->b:Lw590;

    invoke-virtual {v7}, Lw590;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lsh90;->a:Ludw;

    invoke-static {v8}, Llts;->P(Ludw;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lo790;->a:Lub90;

    invoke-virtual {v9}, Lub90;->b()Lmt4;

    move-result-object v9

    iget-boolean v9, v9, Lmt4;->a:Z

    iget-object v10, v1, Lsh90;->a:Ludw;

    invoke-virtual {v10}, Ludw;->n()Lhts;

    move-result-object v10

    invoke-virtual {v10}, Lhts;->k()Lcys;

    move-result-object v10

    invoke-virtual {v10}, Lcys;->m()Z

    move-result v10

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v5, :cond_c

    if-eqz v7, :cond_c

    if-nez v10, :cond_c

    if-nez v9, :cond_c

    iget-object v5, v1, Lsh90;->a:Ludw;

    invoke-virtual {v5}, Lwmg;->toBuilder()Lmmg;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lsdw;

    invoke-virtual {v7}, Lsdw;->c()Lhts;

    move-result-object v8

    invoke-virtual {v8}, Lwmg;->toBuilder()Lmmg;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxss;

    invoke-virtual {v9}, Lxss;->c()Lcys;

    move-result-object v10

    invoke-virtual {v10}, Lwmg;->toBuilder()Lmmg;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzxs;

    invoke-virtual {v11, v2}, Lzxs;->f(Z)V

    invoke-virtual {v10}, Lmmg;->build()Lwmg;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcys;

    invoke-virtual {v9, v10}, Lxss;->e(Lcys;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lhts;

    invoke-virtual {v7, v8}, Lsdw;->e(Lhts;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ludw;

    iget-object v1, v1, Lsh90;->b:Lrh90;

    new-instance v7, Lsh90;

    invoke-direct {v7, v5, v1}, Lsh90;-><init>(Ludw;Lrh90;)V

    iget-object v0, v0, Lo790;->c:Lg790;

    iget-object v0, v0, Lg790;->a:Lwyz;

    new-instance v1, Le790;

    const-string v5, "Server return play state on app start"

    invoke-direct {v1, v5}, Le790;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    new-instance v0, Llx2;

    invoke-direct {v0, v6, v7}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance v0, Llx2;

    invoke-direct {v0, v6, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance v0, Llx2;

    invoke-direct {v0, v6, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_7
    iput-object v3, p0, Lx490;->l:Ltzf;

    iput-object v3, p0, Lx490;->m:Ljava/lang/Object;

    iput v2, p0, Lx490;->k:I

    invoke-static {p1, v0, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    move-object v3, v4

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

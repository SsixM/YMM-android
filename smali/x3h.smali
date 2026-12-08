.class public final Lx3h;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lx3h;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lx3h;->j:I

    check-cast p1, Ltzf;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lx3h;

    const/4 v0, 0x3

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx3h;->l:Ltzf;

    iput-object p2, p0, Lx3h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lx3h;

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx3h;->l:Ltzf;

    iput-object p2, p0, Lx3h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lx3h;

    const/4 v0, 0x3

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx3h;->l:Ltzf;

    iput-object p2, p0, Lx3h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lx3h;

    const/4 v0, 0x3

    const/16 v1, 0x746d

    or-int/lit16 v1, v1, 0x685f

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx3h;->l:Ltzf;

    iput-object p2, p0, Lx3h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lx3h;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx3h;->l:Ltzf;

    iput-object p2, p0, Lx3h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lx3h;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lx3h;->l:Ltzf;

    iput-object p2, p0, Lx3h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lx3h;->j:I

    const/16 v1, 0x8

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lx3h;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx3h;->l:Ltzf;

    iget-object v1, p0, Lx3h;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "FirebaseSessionsRepo"

    const-string v5, "Error reading stored session data."

    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lflv;->a()Ls5o;

    move-result-object v1

    iput-object v4, p0, Lx3h;->l:Ltzf;

    iput v3, p0, Lx3h;->k:I

    invoke-interface {p1, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lx3h;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx3h;->l:Ltzf;

    iget-object v1, p0, Lx3h;->m:Ljava/lang/Object;

    check-cast v1, Lctm;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lctm;->d()Ls7m;

    move-result-object v5

    new-instance v6, Ltpa;

    invoke-direct {v6, v3}, Ltpa;-><init>(I)V

    iput v2, v6, Ltpa;->b:I

    invoke-virtual {v5}, Ls7m;->b()I

    move-result v2

    iput v2, v6, Ltpa;->c:I

    invoke-virtual {v6}, Ltpa;->a()Lypa;

    move-result-object v2

    invoke-virtual {v5}, Ls7m;->a()I

    move-result v5

    goto :goto_2

    :cond_5
    sget-object v5, Lypa;->e:Lypa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    move v5, v2

    move-object v2, v9

    :goto_2
    if-eqz v1, :cond_6

    new-instance v6, Likz;

    invoke-interface {v1}, Lctm;->d()Ls7m;

    move-result-object v7

    invoke-direct {v6, v7}, Likz;-><init>(Ls7m;)V

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    new-instance v7, Lgqa;

    invoke-direct {v7, v2, v5, v1, v6}, Lgqa;-><init>(Lypa;ILctm;Likz;)V

    invoke-static {v7}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lctm;->d()Ls7m;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lejx;

    invoke-direct {v8, v5, v6, v2, v1}, Lejx;-><init>(ILlp10;Lypa;Lctm;)V

    invoke-virtual {v7, v8}, Ls7m;->j(Lejx;)V

    :cond_7
    iput-object v4, p0, Lx3h;->l:Ltzf;

    iput-object v4, p0, Lx3h;->m:Ljava/lang/Object;

    iput v3, p0, Lx3h;->k:I

    invoke-static {p1, v6, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lx3h;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx3h;->l:Ltzf;

    iget-object v1, p0, Lx3h;->m:Ljava/lang/Object;

    check-cast v1, Lh200;

    invoke-interface {v1}, Lh200;->getState()Ljp10;

    move-result-object v1

    iput-object v4, p0, Lx3h;->l:Ltzf;

    iput-object v4, p0, Lx3h;->m:Ljava/lang/Object;

    iput v3, p0, Lx3h;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v4, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lx3h;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v3, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx3h;->l:Ltzf;

    iget-object v1, p0, Lx3h;->m:Ljava/lang/Object;

    check-cast v1, Lh200;

    invoke-interface {v1}, Lh200;->getState()Ljp10;

    move-result-object v1

    iput-object v4, p0, Lx3h;->l:Ltzf;

    iput-object v4, p0, Lx3h;->m:Ljava/lang/Object;

    iput v3, p0, Lx3h;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v4, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lx3h;->k:I

    if-eqz v5, :cond_10

    if-ne v5, v3, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx3h;->l:Ltzf;

    iget-object v2, p0, Lx3h;->m:Ljava/lang/Object;

    check-cast v2, Lhuw;

    iget-object v5, v2, Lhuw;->a:Lh200;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lh200;->getState()Ljp10;

    move-result-object v6

    if-eqz v6, :cond_11

    goto :goto_a

    :cond_11
    new-instance v6, Llx2;

    invoke-direct {v6, v1, v4}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_a
    iput-object v4, p0, Lx3h;->l:Ltzf;

    iput-object v4, p0, Lx3h;->m:Ljava/lang/Object;

    iput v3, p0, Lx3h;->k:I

    invoke-static {p1}, Lx57;->L(Ltzf;)V

    new-instance v1, Lm21;

    const/16 v3, 0x18

    invoke-direct {v1, v3, p1, v5, v2}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_b

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_13

    goto :goto_c

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_14

    move-object v4, v0

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lx3h;->k:I

    if-eqz v5, :cond_16

    if-ne v5, v3, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx3h;->l:Ltzf;

    iget-object v2, p0, Lx3h;->m:Ljava/lang/Object;

    check-cast v2, Lp2h;

    instance-of v5, v2, Lo2h;

    if-eqz v5, :cond_17

    sget-object v1, Lr6e;->a:Lr6e;

    goto :goto_f

    :cond_17
    instance-of v5, v2, Ln2h;

    if-eqz v5, :cond_19

    move-object v5, v2

    check-cast v5, Ln2h;

    iget-object v5, v5, Ln2h;->c:Lk0h;

    invoke-virtual {v5}, Lk0h;->p()Ll6o;

    move-result-object v5

    new-instance v6, Lb0b;

    const/16 v7, 0xe

    invoke-direct {v6, v5, v2, v7}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Ly51;->m:Ly51;

    sget-object v5, Lx57;->i:Lod;

    invoke-static {v6, v2, v5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v2

    new-instance v5, Lb6v;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lb6v;-><init>(I)V

    invoke-static {v2, v5}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v2

    new-instance v5, Lwdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lwdx;->a:Z

    new-instance v6, Luug;

    invoke-direct {v6, v5, v4, v1}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v1

    new-instance v2, Lr62;

    const v5, 0x6ba7f535

    and-int/lit8 v5, v5, 0x57

    add-int/lit8 v5, v5, 0x28

    rsub-int/lit8 v5, v5, 0x18

    const/16 v5, 0x43ca

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Lr62;-><init>(Lhp5;I)V

    move-object v1, v2

    :goto_f
    iput-object v4, p0, Lx3h;->l:Ltzf;

    iput-object v4, p0, Lx3h;->m:Ljava/lang/Object;

    iput v3, p0, Lx3h;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v4, v0

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_19
    invoke-static {}, Lsej;->d()V

    :goto_11
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

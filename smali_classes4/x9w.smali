.class public final Lx9w;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ldaw;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ldaw;I)V
    .locals 0

    iput p3, p0, Lx9w;->j:I

    iput-object p2, p0, Lx9w;->n:Ldaw;

    const/4 p2, 0x3

    and-int/lit8 p2, p2, 0x22

    neg-int p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx9w;->j:I

    iget-object p0, p0, Lx9w;->n:Ldaw;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx9w;

    nop

    const/4 v1, 0x0

    const/high16 v1, 0x3fd10000    # 1.6328125f

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lx9w;-><init>(Lkotlin/coroutines/Continuation;Ldaw;I)V

    iput-object p1, v0, Lx9w;->l:Ltzf;

    iput-object p2, v0, Lx9w;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lx9w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lx9w;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lx9w;-><init>(Lkotlin/coroutines/Continuation;Ldaw;I)V

    iput-object p1, v0, Lx9w;->l:Ltzf;

    iput-object p2, v0, Lx9w;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lx9w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lx9w;->j:I

    const/16 v1, 0xc

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx9w;->l:Ltzf;

    iget-object v7, p0, Lx9w;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lx9w;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lrj5;

    iget-object p1, p0, Lx9w;->n:Ldaw;

    sget-object v3, Ldaw;->E:[Lqjj;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v2, :cond_2

    new-instance p1, Lado;

    invoke-direct {p1, v4, v1, v6}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ldgy;

    invoke-direct {v1, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ldaw;->i()Ln490;

    move-result-object p1

    invoke-virtual {p1}, Ln490;->f()Lqzf;

    move-result-object p1

    new-instance v1, Llps;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Llps;-><init>(Lqzf;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ldaw;->g()Lny5;

    move-result-object p1

    iget-object v1, p1, Lny5;->c:Llp10;

    new-instance v2, Lx90;

    const/16 v3, 0x12

    invoke-direct {v2, v1, p1, v3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    const/16 v1, 0x1285

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x3b

    new-instance v1, Lpk2;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lpk2;-><init>(Lqzf;I)V

    invoke-virtual {p1}, Lny5;->a()Lqzf;

    move-result-object p1

    sget-object v2, Lmy5;->a:Lmy5;

    new-instance v3, Lgp2;

    invoke-direct {v3, p1, v1, v2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lbs;

    const/4 p1, 0x5

    invoke-direct {v1, v3, p1}, Lbs;-><init>(Lgp2;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ldaw;->h()Lvzg;

    move-result-object p1

    iget-object p1, p1, Lvzg;->h:Lv3h;

    iget-object p1, p1, Lv3h;->g:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance v1, Llps;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Llps;-><init>(Lqzf;I)V

    :goto_0
    iput-object v6, p0, Lx9w;->l:Ltzf;

    iput-object v6, p0, Lx9w;->m:Ljava/lang/Object;

    iput v5, p0, Lx9w;->k:I

    invoke-static {v0, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    move-object v6, v8

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lx9w;->l:Ltzf;

    iget-object v7, p0, Lx9w;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lx9w;->k:I

    if-eqz v9, :cond_8

    if-ne v9, v5, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lgk5;

    iget-object p1, p0, Lx9w;->n:Ldaw;

    sget-object v3, Ldaw;->E:[Lqjj;

    sget-object v3, Lbra;->b:Lbra;

    sget-object v9, Lu8k;->c:Lu8k;

    new-instance v10, Ltwv;

    invoke-direct {v10, v1}, Ltwv;-><init>(I)V

    invoke-static {v9, v10}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    instance-of v9, v7, Lbk5;

    const-class v10, Lf690;

    const-class v11, Ln6f;

    if-nez v9, :cond_f

    instance-of v9, v7, Lak5;

    if-eqz v9, :cond_9

    invoke-virtual {p1}, Ldaw;->g()Lny5;

    move-result-object p1

    invoke-virtual {p1}, Lny5;->a()Lqzf;

    move-result-object p1

    new-instance v1, Llps;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Llps;-><init>(Lqzf;I)V

    goto/16 :goto_4

    :cond_9
    instance-of v9, v7, Lck5;

    if-eqz v9, :cond_a

    invoke-virtual {p1}, Ldaw;->h()Lvzg;

    move-result-object v1

    iget-object v1, v1, Lvzg;->j:Ll91;

    iget-object v1, v1, Ll91;->f:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {p1}, Ldaw;->h()Lvzg;

    move-result-object p1

    iget-object p1, p1, Lvzg;->h:Lv3h;

    iget-object p1, p1, Lv3h;->h:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance v3, Ldds;

    const/16 v9, 0x8

    invoke-direct {v3, v2, v9, v6}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v1, p1, v3, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    goto/16 :goto_4

    :cond_a
    instance-of v2, v7, Lfk5;

    if-eqz v2, :cond_e

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Lf690;

    iget-object v2, v2, Lf690;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Ldaw;->i()Ln490;

    move-result-object v2

    invoke-virtual {v2}, Ln490;->c()Lke90;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lke90;->c:Lje90;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lje90;->a:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v2, v6

    :goto_3
    move-object v3, v7

    check-cast v3, Lfk5;

    iget-object v3, v3, Lfk5;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p1}, Ldaw;->i()Ln490;

    move-result-object p1

    iget-object v1, p1, Ln490;->n:Llp10;

    new-instance v2, Lz390;

    invoke-direct {v2, v6, p1, v5}, Lz390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqzf;

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqzf;

    goto :goto_4

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_8

    :cond_f
    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Lf690;

    iget-object v2, v2, Lf690;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Ldaw;->i()Ln490;

    move-result-object v2

    invoke-virtual {v2}, Ln490;->c()Lke90;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lke90;->d:Lje90;

    iget-boolean v2, v2, Lje90;->g:Z

    if-nez v2, :cond_10

    invoke-virtual {p1}, Ldaw;->i()Ln490;

    move-result-object p1

    iget-object v1, p1, Ln490;->n:Llp10;

    new-instance v2, Lz390;

    invoke-direct {v2, v6, p1, v5}, Lz390;-><init>(Lkotlin/coroutines/Continuation;Ln490;I)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqzf;

    goto :goto_4

    :cond_11
    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqzf;

    :goto_4
    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iput-object v6, p0, Lx9w;->l:Ltzf;

    iput-object v6, p0, Lx9w;->m:Ljava/lang/Object;

    iput v5, p0, Lx9w;->k:I

    invoke-static {v0}, Lx57;->L(Ltzf;)V

    new-instance v1, Louq;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v7, v2}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_12

    goto :goto_5

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v8, :cond_13

    goto :goto_6

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v8, :cond_14

    move-object v6, v8

    goto :goto_8

    :cond_14
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

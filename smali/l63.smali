.class public final Ll63;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ll63;->j:I

    iput-object p2, p0, Ll63;->n:Ljava/lang/Object;

    const p2, 0x246abb29

    ushr-int/lit8 p2, p2, 0x5b

    not-int p2, p2

    const p2, 0x77a98290    # 6.876143E33f

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll63;->j:I

    iget-object p0, p0, Ll63;->n:Ljava/lang/Object;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll63;

    check-cast p0, Lqh90;

    const/16 v1, 0xb

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ll63;

    check-cast p0, Lhb90;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ll63;

    check-cast p0, Lulm;

    const/16 v1, 0x9

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ll63;

    check-cast p0, Lq6x;

    const/16 v1, 0x8

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Ll63;

    check-cast p0, Lox2;

    const/4 v1, 0x7

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ll63;

    check-cast p0, Lr7h;

    const/4 v1, 0x6

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Ll63;

    check-cast p0, Lec1;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Ll63;

    check-cast p0, Lk9e;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Ll63;

    check-cast p0, Ldz7;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    const/16 p0, 0x2874

    xor-int/lit8 p0, p0, 0x47

    shr-int/lit8 p0, p0, 0x45

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Ll63;

    check-cast p0, Lri5;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Ll63;

    check-cast p0, Lyk3;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ll63;

    check-cast p0, Lm63;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Ll63;->l:Ltzf;

    iput-object p2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Ll63;->j:I

    const/16 v2, 0xb

    const/16 v6, 0x15

    const/16 v7, 0xf

    sget-object v8, Lr6e;->a:Lr6e;

    const/4 v10, 0x0

    iget-object v12, v0, Ll63;->n:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll63;->l:Ltzf;

    iget-object v2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Ll63;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v12, Lqh90;

    if-ne v2, v14, :cond_4

    iget-object v2, v12, Lqh90;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-static {v2}, Lpho;->i(Lta50;)Lc100;

    move-result-object v2

    iget-object v8, v12, Lqh90;->g:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljt30;

    iget-object v8, v8, Ljt30;->b:Lc100;

    new-instance v13, Lyy70;

    const/16 v16, 0x3

    const/16 v4, 0x1d

    invoke-direct {v13, v8, v4}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v13}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v8

    iget-object v13, v12, Lqh90;->i:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhc8;

    invoke-virtual {v13}, Lhc8;->c()Ljp10;

    move-result-object v13

    new-instance v3, Leh90;

    invoke-direct {v3, v13, v10}, Leh90;-><init>(Lqzf;I)V

    invoke-virtual {v12}, Lqh90;->b()Ll890;

    move-result-object v13

    iget-object v13, v13, Ll890;->a:Llp10;

    move/from16 v17, v10

    iget-object v10, v12, Lqh90;->k:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk390;

    iget-object v5, v12, Lqh90;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v11, v9, :cond_2

    sget-object v9, Lt8g;->a:Lv8g;

    iget-object v9, v9, Lv8g;->g:Llp10;

    new-instance v11, Lyy70;

    invoke-direct {v11, v9, v6}, Lyy70;-><init>(Lqzf;I)V

    new-instance v6, Lyw80;

    const/16 v9, 0x1a

    invoke-direct {v6, v9}, Lyw80;-><init>(I)V

    invoke-static {v11, v6}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v6

    new-instance v11, Lado;

    invoke-direct {v11, v4}, Lado;-><init>(I)V

    new-instance v14, Ln1g;

    invoke-direct {v14, v6, v11}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v6

    iget-object v11, v10, Lk390;->b:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqzf;

    new-instance v14, Lyw80;

    invoke-direct {v14, v9}, Lyw80;-><init>(I)V

    invoke-static {v11, v14}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v9

    new-instance v11, Lado;

    invoke-direct {v11, v4}, Lado;-><init>(I)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v9, v11}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    iget-object v9, v10, Lk390;->a:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqzf;

    iget-object v10, v10, Lk390;->c:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvzg;

    iget-object v10, v10, Lvzg;->h:Lv3h;

    iget-object v10, v10, Lv3h;->g:Ljava/lang/Object;

    check-cast v10, Llp10;

    new-instance v11, Lj79;

    const/4 v14, 0x1

    invoke-direct {v11, v5, v15, v14}, Lj79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v4, v9, v10, v11}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Llx2;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v4}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v4, v5

    :goto_0
    iget-object v5, v12, Lqh90;->l:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly4n;

    iget-object v5, v5, Ly4n;->b:Llp10;

    new-instance v6, Leh90;

    const/4 v14, 0x1

    invoke-direct {v6, v5, v14}, Leh90;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v6, Lca20;

    invoke-direct {v6, v2, v14}, Lca20;-><init>(Lc100;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v6

    sget-object v9, Lrzr;->e:Llp10;

    new-instance v10, Lca20;

    const/4 v11, 0x2

    invoke-direct {v10, v2, v11}, Lca20;-><init>(Lc100;I)V

    invoke-static {v10}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    sget-object v10, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v12, Lqh90;->m:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldht;

    check-cast v10, Ljht;

    iget-object v10, v10, Ljht;->j:Llp10;

    new-instance v12, Leh90;

    invoke-direct {v12, v10, v11}, Leh90;-><init>(Lqzf;I)V

    invoke-static {v12}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v10

    goto :goto_1

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Llx2;

    const/16 v12, 0x8

    invoke-direct {v11, v12, v10}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v10, v11

    :goto_1
    new-instance v11, Lkh90;

    invoke-direct {v11, v15}, Lkh90;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x9

    new-array v12, v12, [Lqzf;

    aput-object v6, v12, v17

    const/16 v19, 0x1

    aput-object v2, v12, v19

    const/16 v18, 0x2

    aput-object v8, v12, v18

    aput-object v3, v12, v16

    const/4 v2, 0x4

    aput-object v13, v12, v2

    const/4 v2, 0x5

    aput-object v4, v12, v2

    const/4 v2, 0x6

    aput-object v5, v12, v2

    const/4 v2, 0x7

    aput-object v10, v12, v2

    const/16 v6, 0x8

    aput-object v9, v12, v6

    new-instance v2, Lb0b;

    const/16 v3, 0xc

    invoke-direct {v2, v12, v11, v3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    const/16 v6, 0x8

    invoke-virtual {v12}, Lqh90;->a()Lah90;

    move-result-object v2

    new-instance v3, Llx2;

    invoke-direct {v3, v6, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v2, v3

    :goto_2
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v1, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v15, v7

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v15

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll63;->k:I

    if-eqz v2, :cond_7

    if-ne v2, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    check-cast v12, Lhb90;

    iget-object v3, v12, Lhb90;->b:Lxca;

    iget-object v3, v3, Lxca;->b:Ln5s;

    iget-object v8, v3, Ln5s;->c:Llp10;

    :cond_8
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v2, v8, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v15, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v15

    :pswitch_1
    const/16 v16, 0x3

    check-cast v12, Lulm;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll63;->k:I

    if-eqz v2, :cond_b

    const/4 v14, 0x1

    if-ne v2, v14, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    iget-object v4, v12, Lulm;->d:Ljava/lang/Object;

    check-cast v4, Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy80;

    invoke-virtual {v4, v3}, Lcy80;->a(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object v3

    sget-object v4, Lkj2;->e:Lkj2;

    new-instance v5, Lsd4;

    iget-object v6, v12, Lulm;->e:Ljava/lang/Object;

    check-cast v6, Loj2;

    invoke-direct {v5, v6}, Lsd4;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v4, v3, v5}, Lgp2;-><init>(Ljava/lang/Object;Lqzf;Lohg;)V

    const/4 v11, 0x2

    invoke-static {v6, v11}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v3

    new-instance v8, Lgj0;

    move/from16 v4, v16

    invoke-direct {v8, v3, v4}, Lgj0;-><init>(Lt1g;I)V

    :goto_7
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v2, v8, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v15, v1

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v15

    :pswitch_2
    check-cast v12, Lq6x;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll63;->k:I

    const/4 v14, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v14, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v3, Li9s;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v14, :cond_11

    const/4 v11, 0x2

    if-ne v3, v11, :cond_10

    new-instance v3, Lr1e;

    invoke-direct {v3, v12, v14}, Lr1e;-><init>(Lq6x;I)V

    goto :goto_a

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_11
    new-instance v3, Lpk2;

    invoke-direct {v3, v12, v7}, Lpk2;-><init>(Lqzf;I)V

    goto :goto_a

    :cond_12
    new-instance v3, Llx2;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v12}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_a
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v2, v3, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v15, v1

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v15

    :pswitch_3
    iget-object v1, v0, Ll63;->l:Ltzf;

    iget-object v2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ll63;->k:I

    if-eqz v4, :cond_15

    const/4 v14, 0x1

    if-ne v4, v14, :cond_14

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v8, v12

    check-cast v8, Lox2;

    :cond_16
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v1, v8, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    move-object v15, v3

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v15

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll63;->k:I

    if-eqz v2, :cond_19

    if-ne v2, v14, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    check-cast v12, Lr7h;

    iget-object v3, v12, Lr7h;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc8;

    invoke-virtual {v3}, Lhc8;->d()Ljp10;

    move-result-object v3

    new-instance v4, Lxka;

    invoke-direct {v4, v3, v6}, Lxka;-><init>(Lqzf;I)V

    new-instance v3, Lqt1;

    invoke-direct {v3, v7}, Lqt1;-><init>(I)V

    new-instance v5, Lb0b;

    const/16 v12, 0x9

    invoke-direct {v5, v4, v3, v12}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    goto :goto_f

    :cond_1a
    new-instance v3, Llx2;

    const/16 v6, 0x8

    invoke-direct {v3, v6, v15}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_f
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v2, v3, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    move-object v15, v1

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v15

    :pswitch_5
    move/from16 v17, v10

    check-cast v12, Lec1;

    iget-object v1, v12, Lec1;->e:Ljava/lang/Object;

    check-cast v1, Lr7h;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ll63;->k:I

    if-eqz v4, :cond_1d

    const/4 v14, 0x1

    if-ne v4, v14, :cond_1c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1c
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ll63;->l:Ltzf;

    iget-object v5, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v1, Lr7h;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc8;

    invoke-virtual {v8}, Lhc8;->c()Ljp10;

    move-result-object v8

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->d()Ljp10;

    move-result-object v5

    new-instance v9, Lxka;

    invoke-direct {v9, v5, v6}, Lxka;-><init>(Lqzf;I)V

    new-instance v5, Lqt1;

    invoke-direct {v5, v7}, Lqt1;-><init>(I)V

    new-instance v6, Lb0b;

    const/16 v12, 0x9

    invoke-direct {v6, v9, v5, v12}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v6, Lul;

    const/16 v7, 0x11

    move/from16 v9, v17

    invoke-direct {v6, v1, v9, v15, v7}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v1, Lgp2;

    const/4 v11, 0x2

    invoke-direct {v1, v8, v5, v6, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v5, Lgj0;

    invoke-direct {v5, v1, v14}, Lgj0;-><init>(Lt1g;I)V

    new-instance v1, Ld00;

    invoke-direct {v1, v2, v5}, Ld00;-><init>(ILjava/lang/Object;)V

    goto :goto_12

    :cond_1e
    const/4 v14, 0x1

    iget-object v2, v12, Lec1;->d:Ljava/lang/Object;

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    invoke-static {v2, v14}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v20, Lt5;

    const/16 v26, 0x0

    const/16 v27, 0x3

    const/16 v21, 0x1

    const-class v23, Lr7h;

    const-string v24, "isConnectivityInfoOk"

    const-string v25, "isConnectivityInfoOk(Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;)Z"

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v27}, Lt5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v20

    sget-object v5, Lx57;->i:Lod;

    invoke-static {v2, v1, v5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v2

    new-instance v5, Lox2;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v1, v6}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, La1h;

    const/4 v9, 0x0

    invoke-direct {v1, v5, v9}, La1h;-><init>(Lox2;I)V

    :goto_12
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v4, v1, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    move-object v15, v3

    goto :goto_14

    :cond_1f
    :goto_13
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v15

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll63;->k:I

    if-eqz v2, :cond_21

    if-ne v2, v14, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v14, :cond_22

    check-cast v12, Lk9e;

    iget-object v3, v12, Lk9e;->b:Loli;

    iget-object v4, v12, Lk9e;->a:Lrv8;

    invoke-virtual {v3, v4}, Loli;->c(Lrv8;)Ljp10;

    move-result-object v3

    goto :goto_15

    :cond_22
    new-instance v3, Lcu2;

    const/4 v11, 0x2

    invoke-direct {v3, v11, v11, v15}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Ldgy;

    invoke-direct {v4, v3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v3, v4

    :goto_15
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v2, v3, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v15, v1

    goto :goto_17

    :cond_23
    :goto_16
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v15

    :pswitch_7
    check-cast v12, Ldz7;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll63;->k:I

    if-eqz v2, :cond_25

    const/4 v14, 0x1

    if-ne v2, v14, :cond_24

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v12, Ldz7;->d:Lj08;

    iget-object v3, v3, Lj08;->b:Lwyz;

    new-instance v4, Lgn1;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lgn1;-><init>(I)V

    new-instance v5, Ln1g;

    invoke-direct {v5, v3, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v12, Ldz7;->a:Lta50;

    invoke-interface {v3}, Lta50;->g()Lqzf;

    move-result-object v3

    new-instance v4, Lcz7;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lcz7;-><init>(I)V

    new-instance v8, Lgp2;

    const/4 v11, 0x2

    invoke-direct {v8, v5, v3, v4, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_26
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v2, v8, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v15, v1

    goto :goto_19

    :cond_27
    :goto_18
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v15

    :pswitch_8
    check-cast v12, Lri5;

    iget-object v1, v0, Ll63;->l:Ltzf;

    iget-object v2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ll63;->k:I

    const/4 v14, 0x1

    if-eqz v4, :cond_29

    if-ne v4, v14, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_28
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lrj5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2d

    if-eq v2, v14, :cond_2c

    const/4 v11, 0x2

    if-eq v2, v11, :cond_2b

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2a

    new-instance v2, Llx2;

    sget-object v4, Lbj5;->a:Lbj5;

    const/16 v6, 0x8

    invoke-direct {v2, v6, v4}, Llx2;-><init>(ILjava/lang/Object;)V

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2a
    invoke-static {}, Lsej;->d()V

    goto :goto_1d

    :cond_2b
    iget-object v2, v12, Lri5;->b:Ln490;

    invoke-virtual {v2}, Ln490;->f()Lqzf;

    move-result-object v2

    new-instance v4, Lli5;

    const/4 v14, 0x1

    invoke-direct {v4, v2, v14}, Lli5;-><init>(Lqzf;I)V

    :goto_1a
    move-object v2, v4

    goto :goto_1b

    :cond_2c
    iget-object v2, v12, Lri5;->d:Lny5;

    iget-object v4, v2, Lny5;->c:Llp10;

    new-instance v5, Lx90;

    const/16 v6, 0x12

    invoke-direct {v5, v4, v2, v6}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v4, Lpk2;

    invoke-direct {v4, v5, v7}, Lpk2;-><init>(Lqzf;I)V

    invoke-virtual {v2}, Lny5;->a()Lqzf;

    move-result-object v2

    sget-object v5, Lmy5;->a:Lmy5;

    new-instance v6, Lgp2;

    const/4 v11, 0x2

    invoke-direct {v6, v2, v4, v5, v11}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lbs;

    const/4 v14, 0x1

    invoke-direct {v2, v6, v14}, Lbs;-><init>(Lgp2;I)V

    goto :goto_1b

    :cond_2d
    iget-object v2, v12, Lri5;->c:Lvzg;

    iget-object v2, v2, Lvzg;->h:Lv3h;

    iget-object v2, v2, Lv3h;->g:Ljava/lang/Object;

    check-cast v2, Llp10;

    new-instance v4, Lli5;

    const/4 v9, 0x0

    invoke-direct {v4, v2, v9}, Lli5;-><init>(Lqzf;I)V

    goto :goto_1a

    :goto_1b
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    iput v14, v0, Ll63;->k:I

    invoke-static {v1, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    move-object v15, v3

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v15

    :pswitch_9
    iget-object v1, v0, Ll63;->l:Ltzf;

    iget-object v3, v0, Ll63;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Ll63;->k:I

    if-eqz v5, :cond_30

    const/4 v14, 0x1

    if-ne v5, v14, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2f
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    sget-object v5, Lc960;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_31

    check-cast v12, Lyk3;

    iget-object v5, v12, Lyk3;->n:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le960;

    iget-object v5, v5, Le960;->c:Llp10;

    new-instance v6, Ljo;

    const/16 v7, 0x14

    invoke-direct {v6, v5, v7}, Ljo;-><init>(Lqzf;I)V

    new-instance v5, Lx90;

    invoke-direct {v5, v6, v3, v2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_31
    iget-boolean v2, v3, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Llx2;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_1e
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, Ll63;->k:I

    invoke-static {v1, v5, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    move-object v15, v4

    goto :goto_20

    :cond_32
    :goto_1f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v15

    :pswitch_a
    iget-object v1, v0, Ll63;->l:Ltzf;

    iget-object v2, v0, Ll63;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ll63;->k:I

    if-eqz v4, :cond_34

    const v14, 0x6e3d1431

    move v14, v14

    const/4 v14, 0x1

    if-ne v4, v14, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    invoke-static {v13}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    check-cast v12, Lm63;

    iget-object v2, v12, Lm63;->a:Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    new-instance v4, Lpk2;

    const/4 v14, 0x1

    invoke-direct {v4, v2, v14}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    invoke-static {v2, v14}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v8, Lf63;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Lf63;-><init>(Lt1g;I)V

    goto :goto_21

    :cond_35
    const/4 v14, 0x1

    :goto_21
    iput-object v15, v0, Ll63;->l:Ltzf;

    iput-object v15, v0, Ll63;->m:Ljava/lang/Object;

    iput v14, v0, Ll63;->k:I

    invoke-static {v1, v8, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    move-object v15, v3

    goto :goto_23

    :cond_36
    :goto_22
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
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

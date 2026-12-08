.class public final Ljfg;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llfg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Llfg;I)V
    .locals 0

    iput p3, p0, Ljfg;->j:I

    iput-object p2, p0, Ljfg;->n:Llfg;

    const p2, 0x1ad31485

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljfg;->j:I

    iget-object p0, p0, Ljfg;->n:Llfg;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljfg;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, v1}, Ljfg;-><init>(Lkotlin/coroutines/Continuation;Llfg;I)V

    iput-object p1, v0, Ljfg;->l:Ltzf;

    iput-object p2, v0, Ljfg;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljfg;

    const/high16 v1, 0x3a770000

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Ljfg;-><init>(Lkotlin/coroutines/Continuation;Llfg;I)V

    iput-object p1, v0, Ljfg;->l:Ltzf;

    iput-object p2, v0, Ljfg;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljfg;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Ljfg;-><init>(Lkotlin/coroutines/Continuation;Llfg;I)V

    iput-object p1, v0, Ljfg;->l:Ltzf;

    iput-object p2, v0, Ljfg;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljfg;->j:I

    iget-object v2, v0, Ljfg;->n:Llfg;

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljfg;->l:Ltzf;

    iget-object v2, v0, Ljfg;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Ljfg;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v10, v0, Ljfg;->n:Llfg;

    iget-object v2, v10, Llfg;->f:Lq6x;

    iget-object v4, v10, Llfg;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc8;

    invoke-virtual {v4}, Lhc8;->c()Ljp10;

    move-result-object v4

    new-instance v8, Lsd4;

    const/4 v14, 0x4

    const/4 v15, 0x4

    const/4 v9, 0x3

    const-class v11, Llfg;

    const-string v12, "prepareOneTapState"

    const-string v13, "prepareOneTapState(Lcom/yandex/music/shared/plus/acquisition/api/offers/data/OfferRequestResult;Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;)Lcom/yandex/music/plus/features/freemium/offer/core/api/FreemiumOfferLoadingState;"

    invoke-direct/range {v8 .. v15}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lgp2;

    invoke-direct {v9, v2, v4, v8, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance v9, Llx2;

    const/16 v2, 0x8

    sget-object v3, Ltfg;->a:Ltfg;

    invoke-direct {v9, v2, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v6, v0, Ljfg;->l:Ltzf;

    iput-object v6, v0, Ljfg;->m:Ljava/lang/Object;

    iput v5, v0, Ljfg;->k:I

    invoke-static {v1, v9, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v6, v7

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v1, v0, Ljfg;->l:Ltzf;

    iget-object v7, v0, Ljfg;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Ljfg;->k:I

    if-eqz v9, :cond_5

    if-ne v9, v5, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lm210;

    iget-object v4, v2, Llfg;->a:Lqzf;

    iget-object v7, v2, Llfg;->e:Lwyz;

    new-instance v9, Lgn1;

    const/16 v10, 0xf

    invoke-direct {v9, v3, v10, v6}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Ln1g;

    invoke-direct {v10, v7, v9}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lt73;

    const/4 v9, 0x3

    const/4 v11, 0x6

    invoke-direct {v7, v9, v11, v6}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    const v9, 0x118915dd

    new-instance v9, Lgp2;

    invoke-direct {v9, v4, v10, v7, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ljfg;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v2, v4}, Ljfg;-><init>(Lkotlin/coroutines/Continuation;Llfg;I)V

    invoke-static {v9, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    iput-object v6, v0, Ljfg;->l:Ltzf;

    iput-object v6, v0, Ljfg;->m:Ljava/lang/Object;

    iput v5, v0, Ljfg;->k:I

    invoke-static {v1, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v6, v8

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_1
    iget-object v1, v0, Ljfg;->l:Ltzf;

    iget-object v3, v0, Ljfg;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Ljfg;->k:I

    if-eqz v8, :cond_8

    if-ne v8, v5, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Unit;

    new-instance v3, Lb5d;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v6, v4}, Lb5d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v6, v0, Ljfg;->l:Ltzf;

    iput-object v6, v0, Ljfg;->m:Ljava/lang/Object;

    iput v5, v0, Ljfg;->k:I

    invoke-static {v1, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v6, v7

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

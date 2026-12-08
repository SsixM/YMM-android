.class public final Lkxs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Llxs;

.field public l:Lfek;

.field public m:I

.field public final synthetic n:Llxs;


# direct methods
.method public synthetic constructor <init>(ILlxs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lkxs;->j:I

    iput-object p2, p0, Lkxs;->n:Llxs;

    const/4 p1, 0x3

    mul-int/lit16 p1, p1, 0x545c

    add-int/lit8 p1, p1, 0x37

    const/high16 p1, 0x76310000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lkxs;->j:I

    iget-object p0, p0, Lkxs;->n:Llxs;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x1bf0

    and-int/lit8 p1, p1, 0x3b

    add-int/lit8 p1, p1, 0x64

    and-int/lit8 p1, p1, 0x73

    new-instance p1, Lkxs;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Lkxs;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkxs;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lkxs;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkxs;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkxs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkxs;

    const/16 p1, 0x45dd

    add-int/lit8 p1, p1, 0x8

    const p1, 0x692b0dc8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkxs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkxs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkxs;->j:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lkxs;->n:Llxs;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lkxs;->m:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    iget-object v0, p0, Lkxs;->l:Lfek;

    iget-object v5, p0, Lkxs;->k:Llxs;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Llxs;->q:Lack;

    iget-object v2, p1, Lack;->a:Ljava/lang/Object;

    check-cast v2, Lkhk;

    iget-object v7, p1, Lack;->c:Ljava/lang/Object;

    check-cast v7, Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmks;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lmks;->a:Lqwr;

    iget-object v7, v7, Lmks;->b:Lfek;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-ne v7, v1, :cond_2

    invoke-virtual {v2, v8}, Lkhk;->n(Lqwr;)V

    sget-object v1, Lq60;->a:Lq60;

    invoke-virtual {p1, v8, v1}, Lack;->W(Lqwr;Lq60;)V

    sget-object v1, Lfek;->a:Lfek;

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2, v8}, Lkhk;->n(Lqwr;)V

    sget-object v1, Lq60;->a:Lq60;

    invoke-virtual {p1, v8, v1}, Lack;->W(Lqwr;Lq60;)V

    sget-object v1, Lfek;->a:Lfek;

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v8}, Lkhk;->u(Lqwr;)V

    sget-object v1, Lfek;->b:Lfek;

    :goto_0
    iget-object p1, p1, Lack;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance v2, Lgek;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v2, v1, v7, v8}, Lgek;-><init>(Lfek;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v6, v1

    :cond_5
    if-eqz v6, :cond_10

    invoke-virtual {v5}, Llxs;->s()Lq500;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v1, v5, Llxs;->u:Ljos;

    iget-object v2, v5, Llxs;->E:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnyi;

    sget-object v7, Lfek;->a:Lfek;

    if-ne v6, v7, :cond_6

    move v7, v3

    goto :goto_1

    :cond_6
    move v7, v4

    :goto_1
    iput-object v5, p0, Lkxs;->k:Llxs;

    iput-object v6, p0, Lkxs;->l:Lfek;

    iput v3, p0, Lkxs;->m:I

    new-instance v8, Lco00;

    iget-object v9, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/res/Resources;

    invoke-direct {v8, v9, v2, v7}, Lco00;-><init>(Landroid/content/res/Resources;Lnyi;Z)V

    invoke-static {p1, v8}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladk;

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    iget-boolean v2, p1, Ladk;->b:Z

    if-eqz v2, :cond_a

    iget-object v2, v1, Ljos;->b:Ljava/lang/Object;

    check-cast v2, Lzk20;

    if-eqz v7, :cond_8

    const-string v7, "ADDED_TO_FAVOURITES_MESSAGE"

    goto :goto_2

    :cond_8
    const-string v7, "REMOVED_FROM_FAVOURITES_MESSAGE"

    :goto_2
    invoke-virtual {v2, v7}, Lzk20;->M(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v1, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lwyz;

    iget-object p1, p1, Ladk;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_c

    move-object v6, v0

    goto :goto_8

    :cond_c
    move-object v0, v6

    :goto_5
    move-object v6, v0

    :cond_d
    iget-object p0, v5, Llxs;->C:Lwtm;

    const p1, 0x7be8ada2

    xor-int/lit8 p1, p1, 0xc

    nop

    sget-object p1, Lfek;->a:Lfek;

    if-ne v6, p1, :cond_e

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_f

    sget-object p1, Late;->g:Late;

    goto :goto_7

    :cond_f
    sget-object p1, Late;->h:Late;

    :goto_7
    invoke-virtual {p0, p1}, Lwtm;->b(Late;)V

    :cond_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lkxs;->m:I

    if-eqz v7, :cond_12

    if-ne v7, v3, :cond_11

    iget-object v0, p0, Lkxs;->l:Lfek;

    iget-object v5, p0, Lkxs;->k:Llxs;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_12
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Llxs;->q:Lack;

    iget-object v2, p1, Lack;->a:Ljava/lang/Object;

    check-cast v2, Lkhk;

    iget-object v7, p1, Lack;->c:Ljava/lang/Object;

    check-cast v7, Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmks;

    if-eqz v7, :cond_16

    iget-object v8, v7, Lmks;->a:Lqwr;

    iget-object v7, v7, Lmks;->b:Lfek;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_15

    if-eq v7, v3, :cond_14

    if-ne v7, v1, :cond_13

    invoke-virtual {v2, v8}, Lkhk;->u(Lqwr;)V

    sget-object v1, Lfek;->b:Lfek;

    goto :goto_9

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v2, v8}, Lkhk;->a(Lqwr;)V

    sget-object v1, Lq60;->b:Lq60;

    invoke-virtual {p1, v8, v1}, Lack;->W(Lqwr;Lq60;)V

    sget-object v1, Lfek;->c:Lfek;

    goto :goto_9

    :cond_15
    invoke-virtual {v2, v8}, Lkhk;->a(Lqwr;)V

    sget-object v1, Lq60;->b:Lq60;

    invoke-virtual {p1, v8, v1}, Lack;->W(Lqwr;Lq60;)V

    sget-object v1, Lfek;->c:Lfek;

    :goto_9
    iget-object p1, p1, Lack;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance v2, Lgek;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v2, v1, v7, v8}, Lgek;-><init>(Lfek;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v6, v1

    :cond_16
    if-eqz v6, :cond_21

    invoke-virtual {v5}, Llxs;->s()Lq500;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object v1, v5, Llxs;->u:Ljos;

    iget-object v2, v5, Llxs;->E:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnyi;

    sget-object v7, Lfek;->c:Lfek;

    if-ne v6, v7, :cond_17

    move v7, v3

    goto :goto_a

    :cond_17
    move v7, v4

    :goto_a
    iput-object v5, p0, Lkxs;->k:Llxs;

    iput-object v6, p0, Lkxs;->l:Lfek;

    iput v3, p0, Lkxs;->m:I

    new-instance v8, Llpm;

    iget-object v9, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/res/Resources;

    invoke-direct {v8, v9, v2, v7}, Llpm;-><init>(Landroid/content/res/Resources;Lnyi;Z)V

    invoke-static {p1, v8}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladk;

    if-nez p1, :cond_18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_18
    iget-boolean v2, p1, Ladk;->b:Z

    if-eqz v2, :cond_1b

    iget-object v2, v1, Ljos;->b:Ljava/lang/Object;

    check-cast v2, Lzk20;

    if-eqz v7, :cond_19

    const-string v7, "ADDED_TO_DISLIKES_MESSAGE"

    goto :goto_b

    :cond_19
    const-string v7, "REMOVED_FROM_DISLIKES_MESSAGE"

    :goto_b
    invoke-virtual {v2, v7}, Lzk20;->M(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1b
    :goto_c
    iget-object v1, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lwyz;

    iget-object p1, p1, Ladk;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    goto :goto_d

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne p0, v0, :cond_1d

    move-object v6, v0

    goto :goto_11

    :cond_1d
    move-object v0, v6

    :goto_e
    move-object v6, v0

    :cond_1e
    iget-object p0, v5, Llxs;->C:Lwtm;

    sget-object p1, Lfek;->c:Lfek;

    if-ne v6, p1, :cond_1f

    goto :goto_f

    :cond_1f
    move v3, v4

    :goto_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_20

    sget-object p1, Late;->i:Late;

    goto :goto_10

    :cond_20
    sget-object p1, Late;->j:Late;

    :goto_10
    invoke-virtual {p0, p1}, Lwtm;->b(Late;)V

    :cond_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

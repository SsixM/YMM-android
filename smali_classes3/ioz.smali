.class public final Lioz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lnoz;


# direct methods
.method public synthetic constructor <init>(Lnoz;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lioz;->j:I

    iput-object p1, p0, Lioz;->m:Lnoz;

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lioz;->j:I

    iget-object p0, p0, Lioz;->m:Lnoz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lioz;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lioz;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lioz;

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x18ab

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lioz;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lioz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lioz;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lioz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lioz;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lioz;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lioz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lioz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lioz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lioz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lioz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lioz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lioz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lioz;

    const p1, 0x64d51243

    shl-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x46

    mul-int/lit8 p1, p1, 0x13

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lioz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lioz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lioz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lioz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lioz;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lioz;->m:Lnoz;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lioz;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lioz;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v7, 0x77db

    add-int/lit8 v7, v7, 0x67

    const/4 v7, 0x0

    new-instance v7, Lna4;

    iget-object p1, v2, Lnoz;->F:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, Lnoz;->q()Looz;

    move-result-object p1

    check-cast p1, Lpoz;

    iget-boolean v9, p1, Lpoz;->f:Z

    iget-object p1, v2, Lnoz;->G:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object p1, v2, Lnoz;->H:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object p1, v2, Lnoz;->I:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-direct/range {v7 .. v12}, Lna4;-><init>(ZZZZZ)V

    iput-object v4, p0, Lioz;->l:Ljava/lang/Object;

    iput v3, p0, Lioz;->k:I

    invoke-interface {v0, v7, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lioz;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lioz;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lka4;

    iget-object v1, v2, Lnoz;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt600;

    sget-object v2, Lbw10;->d:Lbw10;

    check-cast v1, Lu600;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lu600;->a:Lsv10;

    invoke-virtual {v1, v2}, Lsv10;->a(Lbw10;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p1, v1}, Lka4;-><init>(Z)V

    iput-object v4, p0, Lioz;->l:Ljava/lang/Object;

    iput v3, p0, Lioz;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v4, v5

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lioz;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lioz;->k:I

    if-eqz v6, :cond_8

    if-ne v6, v3, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lha4;

    invoke-virtual {v2}, Lnoz;->q()Looz;

    move-result-object v1

    check-cast v1, Lpoz;

    iget-object v1, v1, Lpoz;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    xor-int/2addr v1, v3

    sget-object v2, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-direct {p1, v1, v2}, Lha4;-><init>(ZZ)V

    iput-object v4, p0, Lioz;->l:Ljava/lang/Object;

    iput v3, p0, Lioz;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v4, v5

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lioz;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lioz;->k:I

    if-eqz v6, :cond_b

    if-ne v6, v3, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lnoz;->y:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lud50;

    sget-object v1, Lfqj;->e:Lfqj;

    invoke-virtual {p1, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Lioz;->l:Ljava/lang/Object;

    iput v3, p0, Lioz;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    move-object v4, v5

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

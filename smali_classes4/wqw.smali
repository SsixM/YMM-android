.class public final Lwqw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lxqw;


# direct methods
.method public synthetic constructor <init>(Lxqw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwqw;->j:I

    iput-object p1, p0, Lwqw;->l:Lxqw;

    const/16 p1, 0x45f8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwqw;->j:I

    iget-object p0, p0, Lwqw;->l:Lxqw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwqw;

    const v0, 0x5b094268

    add-int/lit8 v0, v0, 0x52

    or-int/lit16 v0, v0, 0x7018

    shr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwqw;-><init>(Lxqw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwqw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwqw;-><init>(Lxqw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwqw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwqw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwqw;

    const/16 p1, 0xdcd

    xor-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwqw;->j:I

    iget-object v1, p0, Lwqw;->l:Lxqw;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwqw;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lxqw;->a:Luow;

    iput v4, p0, Lwqw;->k:I

    check-cast p1, Lbpw;

    invoke-virtual {p1, p0}, Lbpw;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwqw;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lxqw;->c:Lgow;

    iput v4, p0, Lwqw;->k:I

    invoke-virtual {p1, p0}, Lgow;->F(Lwqw;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lvqw;->d:Lvqw;

    iput-object p0, v1, Lxqw;->d:Lvqw;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :goto_4
    sget-object p1, Lvqw;->d:Lvqw;

    iput-object p1, v1, Lxqw;->d:Lvqw;

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

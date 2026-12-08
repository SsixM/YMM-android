.class public final Lz0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lz0g;->j:I

    iput-object p1, p0, Lz0g;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz0g;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Li740;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lz0g;->j:I

    iput-object p1, p0, Lz0g;->l:Ljava/lang/Object;

    iput-object p3, p0, Lz0g;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lz0g;->j:I

    iget-object v1, p0, Lz0g;->m:Ljava/lang/Object;

    iget-object p0, p0, Lz0g;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x4f

    nop

    new-instance v0, Lz0g;

    check-cast p0, Lk6y;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lz0g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lz0g;

    check-cast p0, Lk6y;

    check-cast v1, Li740;

    invoke-direct {v0, p0, p1, v1}, Lz0g;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Li740;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lz0g;

    check-cast p0, Ltzf;

    check-cast v1, Laex;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lz0g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz0g;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lz0g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lz0g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz0g;

    const p1, 0x1090b439

    and-int/lit8 p1, p1, 0x73

    mul-int/lit8 p1, p1, 0x3f

    xor-int/lit8 p1, p1, 0x12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lz0g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lz0g;->j:I

    iget-object v1, p0, Lz0g;->m:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lz0g;->l:Ljava/lang/Object;

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x78

    nop

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lk6y;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lz0g;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lk6y;->b()V

    :try_start_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lz0g;->k:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lk6y;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lk6y;->g()V

    move-object v5, p1

    :goto_1
    return-object v5

    :goto_2
    invoke-virtual {v3}, Lk6y;->g()V

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lz0g;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lk6y;

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->H()Lo8r;

    move-result-object p1

    check-cast v1, Li740;

    invoke-static {v1}, Lgzo;->q(Li740;)I

    move-result v1

    iput v4, p0, Lz0g;->k:I

    iget-object p1, p1, Lo8r;->a:Lk6y;

    new-instance v2, Lgd1;

    invoke-direct {v2, v1, v4}, Lgd1;-><init>(II)V

    const/4 v1, 0x0

    invoke-static {p1, v4, v1, v2, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v5, v0

    goto :goto_6

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbr;

    new-instance v1, Lf8r;

    invoke-virtual {v0}, Lqbr;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lqbr;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    sget-object v3, Lar9;->a:Lni30;

    invoke-virtual {v0}, Lqbr;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0}, Lqbr;->e()I

    move-result v0

    if-eq v0, v4, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_6

    const-string v7, "Invalid Int.toTrackListType value "

    invoke-static {v0, v7}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Li740;->a:Li740;

    goto :goto_5

    :cond_6
    sget-object v0, Li740;->c:Li740;

    goto :goto_5

    :cond_7
    sget-object v0, Li740;->b:Li740;

    :goto_5
    invoke-direct {v1, v2, v3, v0}, Lf8r;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/Date;Li740;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v5, p0

    :goto_6
    return-object v5

    :pswitch_1
    check-cast v1, Laex;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lz0g;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Ltzf;

    sget-object p1, Liv80;->p:Lf6a;

    iget-object v2, v1, Laex;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_b

    move-object v2, v5

    :cond_b
    iput v4, p0, Lz0g;->k:I

    invoke-interface {v3, v2, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_8

    :cond_c
    :goto_7
    iput-object v5, v1, Laex;->a:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

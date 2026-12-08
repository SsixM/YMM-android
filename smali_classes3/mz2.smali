.class public final Lmz2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsz2;


# direct methods
.method public synthetic constructor <init>(Lsz2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmz2;->j:I

    iput-object p1, p0, Lmz2;->l:Lsz2;

    const/high16 p1, 0x79f20000

    add-int/lit8 p1, p1, 0x3c

    ushr-int/lit8 p1, p1, 0x7a

    shr-int/lit8 p1, p1, 0x49

    const/high16 p1, 0x5f950000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lmz2;->j:I

    iget-object p0, p0, Lmz2;->l:Lsz2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmz2;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmz2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmz2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmz2;

    const v0, 0x6432db2b

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmz2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmz2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lmz2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmz2;-><init>(Lsz2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmz2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    const/high16 p1, 0x67610000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmz2;->j:I

    const/16 v1, 0xa

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lmz2;->l:Lsz2;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1, v5, p0}, Ltz2;->f(Ljava/lang/Integer;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v1, v4, Lsz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v5, v3}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1}, Ltz2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltz2;->a:Lfq0;

    iget-object p1, p1, Lfq0;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxed;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lffd;

    invoke-virtual {p1, v2, v6, v5, p0}, Lffd;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    move-object p1, p0

    goto :goto_4

    :cond_6
    check-cast p0, Ljava/util/List;

    goto :goto_3

    :goto_4
    if-ne p1, v0, :cond_7

    move-object v5, v0

    goto :goto_7

    :cond_7
    :goto_5
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v4, Lsz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v5, v5, v3}, Lxz2;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v5, p0

    :goto_7
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1}, Ltz2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltz2;->a:Lfq0;

    iget-object p1, p1, Lfq0;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxed;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lffd;

    invoke-virtual {p1, v2, v6, v5, p0}, Lffd;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, v0, :cond_b

    move-object v5, v0

    goto :goto_a

    :cond_b
    :goto_8
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v4, Lsz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v5, v5, v3}, Lxz2;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v5, p0

    :goto_a
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_e

    if-ne v6, v3, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1, v5, p0}, Ltz2;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object v5, v0

    goto :goto_d

    :cond_f
    :goto_b
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v1, v4, Lsz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v5, v3}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object v5, p0

    :goto_d
    return-object v5

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_12

    if-ne v6, v3, :cond_11

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1, v5, p0}, Ltz2;->c(Ljava/lang/Integer;Lmh20;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_13

    move-object v5, v0

    goto :goto_10

    :cond_13
    :goto_e
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v1, v4, Lsz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v5, v3}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move-object v5, p0

    :goto_10
    return-object v5

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_16

    if-ne v6, v3, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1}, Ltz2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltz2;->a:Lfq0;

    iget-object p1, p1, Lfq0;->m:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp0;

    invoke-virtual {p1, v5, p0}, Lsp0;->a(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_17

    :goto_11
    move-object p1, p0

    goto :goto_12

    :cond_17
    check-cast p0, Ljava/util/List;

    goto :goto_11

    :goto_12
    if-ne p1, v0, :cond_18

    move-object v5, v0

    goto :goto_15

    :cond_18
    :goto_13
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v5, 0x1

    rsub-int/lit8 v5, v5, 0x75

    not-int v5, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object v0, v4, Lsz2;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz2;

    invoke-virtual {v0, p1, v3}, Lxz2;->b(Lru/yandex/music/data/audio/Artist;Z)Lyjm;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    :goto_15
    return-object v5

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmz2;->k:I

    if-eqz v6, :cond_1b

    if-ne v6, v3, :cond_1a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_1b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz2;->b:Ltz2;

    iput v3, p0, Lmz2;->k:I

    invoke-virtual {p1, v5, p0}, Ltz2;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    move-object v5, v0

    goto :goto_18

    :cond_1c
    :goto_16
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v1, v4, Lsz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v5, v3}, Lxz2;->a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    move-object v5, p0

    :goto_18
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

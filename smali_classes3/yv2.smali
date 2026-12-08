.class public final Lyv2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lbw2;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lyv2;->j:I

    iput-object p1, p0, Lyv2;->l:Lbw2;

    iput-object p2, p0, Lyv2;->m:Ljava/lang/String;

    const/4 p1, 0x4

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x43

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lyv2;->j:I

    iget-object v0, p0, Lyv2;->m:Ljava/lang/String;

    iget-object p0, p0, Lyv2;->l:Lbw2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyv2;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyv2;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyv2;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lyv2;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lyv2;

    const/16 v1, 0x5fc1

    not-int v1, v1

    xor-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lyv2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lyv2;-><init>(Lbw2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyv2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyv2;

    const/high16 p1, 0x28fc0000

    ushr-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x26

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lyv2;->j:I

    const/16 v1, 0xa

    iget-object v2, p0, Lyv2;->m:Ljava/lang/String;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lyv2;->l:Lbw2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lbw2;->a:Lhx2;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, p0, Lyv2;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbw2;->b:Ldw2;

    iput v5, p0, Lyv2;->k:I

    invoke-virtual {p1, v6, p0}, Ldw2;->d(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v2, v6}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Luv2;->b:Luv2;

    const-string p0, "COLLECTION_EPISODES_MEDIA_ID"

    invoke-virtual {v0, p0, v6}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lyv2;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbw2;->b:Ldw2;

    iput v5, p0, Lyv2;->k:I

    invoke-virtual {p1, v6, p0}, Ldw2;->g(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v6, v0

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v1, v4, Lbw2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v6, v2, v6}, Lxz2;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, p0

    :goto_4
    return-object v6

    :pswitch_1
    iget-object v0, v4, Lbw2;->a:Lhx2;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, p0, Lyv2;->k:I

    if-eqz v7, :cond_8

    if-ne v7, v5, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbw2;->b:Ldw2;

    iput v5, p0, Lyv2;->k:I

    invoke-virtual {p1, v6, p0}, Ldw2;->g(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_9

    move-object v6, v1

    goto :goto_6

    :cond_9
    :goto_5
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v2, v6}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Luv2;->b:Luv2;

    const-string p0, "COLLECTION_KIDS_TRACKS_MEDIA_ID"

    invoke-virtual {v0, p0, v6}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    return-object v6

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lyv2;->k:I

    if-eqz v7, :cond_b

    if-ne v7, v5, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbw2;->b:Ldw2;

    iput v5, p0, Lyv2;->k:I

    invoke-virtual {p1, v6, p0}, Ldw2;->d(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v6, v0

    goto :goto_9

    :cond_c
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v1, v4, Lbw2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v6, v2, v6}, Lxz2;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v6, p0

    :goto_9
    return-object v6

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lyv2;->k:I

    if-eqz v7, :cond_f

    if-ne v7, v5, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbw2;->b:Ldw2;

    iput v5, p0, Lyv2;->k:I

    invoke-virtual {p1, v6, p0}, Ldw2;->c(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    move-object v6, v0

    goto :goto_c

    :cond_10
    :goto_a
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v1, v4, Lbw2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    invoke-virtual {v1, v0, v6, v2, v6}, Lxz2;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v6, p0

    :goto_c
    return-object v6

    :pswitch_4
    iget-object v0, v4, Lbw2;->a:Lhx2;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, p0, Lyv2;->k:I

    if-eqz v7, :cond_13

    if-ne v7, v5, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lbw2;->b:Ldw2;

    iput v5, p0, Lyv2;->k:I

    invoke-virtual {p1, v6, p0}, Ldw2;->c(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    move-object v6, v1

    goto :goto_e

    :cond_14
    :goto_d
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v2, v6}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    const/16 p0, 0x5f03

    rsub-int/lit8 p0, p0, 0x51

    nop

    const/16 p0, 0x3955

    sget-object p0, Luv2;->b:Luv2;

    const-string p0, "COLLECTION_CHAPTERS_MEDIA_ID"

    invoke-virtual {v0, p0, v6}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    :goto_e
    return-object v6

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

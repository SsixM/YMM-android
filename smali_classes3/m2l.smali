.class public final Lm2l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lm2l;->j:I

    iput-boolean p1, p0, Lm2l;->l:Z

    iput-object p2, p0, Lm2l;->m:Ljava/lang/String;

    iput-object p3, p0, Lm2l;->n:Ljava/lang/String;

    nop

    const/4 p1, 0x3

    add-int/lit16 p1, p1, 0x2b45

    ushr-int/lit8 p1, p1, 0x6e

    or-int/lit8 p1, p1, 0x36

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lm2l;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lm2l;

    iget-object v3, p0, Lm2l;->n:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v1, p0, Lm2l;->l:Z

    iget-object v2, p0, Lm2l;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lm2l;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x3c3a

    new-instance v1, Lm2l;

    move-object v5, v4

    iget-object v4, p0, Lm2l;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iget-boolean v2, p0, Lm2l;->l:Z

    iget-object v3, p0, Lm2l;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lm2l;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm2l;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm2l;

    const p1, 0x28b9c5d8

    rsub-int/lit8 p1, p1, 0x21

    and-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x7c

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm2l;->j:I

    const/16 v1, 0xa

    nop

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x1a

    const-class v2, Lf99;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lm2l;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Luf40;

    iget-boolean v3, p0, Lm2l;->l:Z

    iget-object v4, p0, Lm2l;->m:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, Luf40;-><init>(ZLjava/lang/String;)V

    iget-object v3, p0, Lm2l;->n:Ljava/lang/String;

    iput v5, p0, Lm2l;->k:I

    sget-object v4, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3, p0}, Luf40;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_2
    check-cast p0, Ljava/util/List;

    goto :goto_0

    :goto_1
    if-ne p1, v0, :cond_3

    move-object v3, v0

    goto :goto_4

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Ld3l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-direct {v1, p1}, Ld3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lm2l;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v5, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Loe0;

    iget-boolean v3, p0, Lm2l;->l:Z

    iget-object v4, p0, Lm2l;->m:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, Loe0;-><init>(ZLjava/lang/String;)V

    iget-object v3, p0, Lm2l;->n:Ljava/lang/String;

    iput v5, p0, Lm2l;->k:I

    sget-object v4, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    check-cast v2, Lxty;

    invoke-virtual {v2}, Lxty;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3, p0}, Loe0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    move-object p1, p0

    goto :goto_6

    :cond_7
    check-cast p0, Ljava/util/List;

    goto :goto_5

    :goto_6
    if-ne p1, v0, :cond_8

    move-object v3, v0

    goto :goto_9

    :cond_8
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v1, Ly2l;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, p1}, Ly2l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

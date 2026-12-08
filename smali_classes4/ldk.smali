.class public final Lldk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lydk;

.field public o:Lgik;

.field public p:Ljava/util/Iterator;

.field public q:I


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V
    .locals 0

    iput p5, p0, Lldk;->j:I

    iput-object p1, p0, Lldk;->l:Lk6y;

    iput-object p3, p0, Lldk;->m:Ljava/util/List;

    iput-object p4, p0, Lldk;->n:Lydk;

    const p1, 0x6bde2bab

    ushr-int/lit8 p1, p1, 0x3a

    add-int/lit8 p1, p1, 0x5c

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lldk;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lldk;

    iget-object v5, p0, Lldk;->n:Lydk;

    const/4 v6, 0x3

    iget-object v2, p0, Lldk;->l:Lk6y;

    iget-object v4, p0, Lldk;->m:Ljava/util/List;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    return-object v1

    :pswitch_0
    move-object v4, p1

    new-instance v2, Lldk;

    iget-object v6, p0, Lldk;->n:Lydk;

    const/4 v7, 0x4

    neg-int v7, v7

    or-int/lit8 v7, v7, 0x3

    rsub-int/lit8 v7, v7, 0x6f

    const/4 v7, 0x2

    iget-object v3, p0, Lldk;->l:Lk6y;

    iget-object v5, p0, Lldk;->m:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    return-object v2

    :pswitch_1
    move-object v4, p1

    new-instance v2, Lldk;

    iget-object v6, p0, Lldk;->n:Lydk;

    const/4 v7, 0x1

    iget-object v3, p0, Lldk;->l:Lk6y;

    iget-object v5, p0, Lldk;->m:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    return-object v2

    :pswitch_2
    move-object v4, p1

    new-instance v2, Lldk;

    iget-object v6, p0, Lldk;->n:Lydk;

    const/4 v7, 0x0

    iget-object v3, p0, Lldk;->l:Lk6y;

    iget-object v5, p0, Lldk;->m:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lldk;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lldk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lldk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lldk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lldk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lldk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lldk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lldk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lldk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lldk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lldk;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lldk;

    const/high16 p1, 0x332f0000

    and-int/lit8 p1, p1, 0xf

    or-int/lit8 p1, p1, 0x65

    rsub-int/lit8 p1, p1, 0x16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lldk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lldk;->j:I

    iget-object v1, p0, Lldk;->m:Ljava/util/List;

    iget-object v2, p0, Lldk;->l:Lk6y;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x5

    add-int/lit16 v6, v6, 0x2709

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lldk;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget v1, p0, Lldk;->q:I

    iget-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iget-object v3, p0, Lldk;->o:Lgik;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    move-object v2, v1

    move v1, v6

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdk;

    iget-object v4, p1, Lhdk;->b:Ljava/lang/String;

    iget-object p1, p1, Lhdk;->a:Ljdk;

    invoke-static {p1}, Lydk;->n(Ljdk;)I

    move-result p1

    iput-object v3, p0, Lldk;->o:Lgik;

    iput-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iput v1, p0, Lldk;->q:I

    iput v5, p0, Lldk;->k:I

    iget-object v7, v3, Lgik;->a:Lk6y;

    new-instance v8, Lbe0;

    const/4 v9, 0x3

    invoke-direct {v8, v4, p1, v9}, Lbe0;-><init>(Ljava/lang/String;II)V

    invoke-static {v7, v6, v5, v8, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lldk;->k:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget v1, p0, Lldk;->q:I

    iget-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iget-object v3, p0, Lldk;->o:Lgik;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    move-object v2, v1

    move v1, v6

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgdk;

    iget-object v4, p1, Lgdk;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p1, Lgdk;->a:Ljdk;

    invoke-static {p1}, Lydk;->n(Ljdk;)I

    move-result p1

    iput-object v3, p0, Lldk;->o:Lgik;

    iput-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iput v1, p0, Lldk;->q:I

    iput v5, p0, Lldk;->k:I

    iget-object v7, v3, Lgik;->a:Lk6y;

    new-instance v8, Lbe0;

    const/4 v9, 0x6

    invoke-direct {v8, v4, p1, v9}, Lbe0;-><init>(Ljava/lang/String;II)V

    invoke-static {v7, v6, v5, v8, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne p1, v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_7

    move-object v3, v0

    goto :goto_5

    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lldk;->k:I

    if-eqz v7, :cond_b

    if-ne v7, v5, :cond_a

    iget v1, p0, Lldk;->q:I

    iget-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iget-object v3, p0, Lldk;->o:Lgik;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    move-object v2, v1

    move v1, v6

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdk;

    iget-object v4, p1, Lfdk;->b:Ljava/lang/String;

    iget-object p1, p1, Lfdk;->a:Ljdk;

    invoke-static {p1}, Lydk;->n(Ljdk;)I

    move-result p1

    iput-object v3, p0, Lldk;->o:Lgik;

    iput-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iput v1, p0, Lldk;->q:I

    iput v5, p0, Lldk;->k:I

    iget-object v7, v3, Lgik;->a:Lk6y;

    new-instance v8, Lbe0;

    const/4 v9, 0x5

    invoke-direct {v8, v4, p1, v9}, Lbe0;-><init>(Ljava/lang/String;II)V

    invoke-static {v7, v6, v5, v8, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne p1, v4, :cond_d

    goto :goto_7

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p1, v0, :cond_c

    move-object v3, v0

    goto :goto_8

    :cond_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lldk;->k:I

    if-eqz v7, :cond_10

    if-ne v7, v5, :cond_f

    iget v1, p0, Lldk;->q:I

    iget-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iget-object v3, p0, Lldk;->o:Lgik;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    move-object v2, v1

    move v1, v6

    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ledk;

    iget-object v4, p1, Ledk;->b:Ljava/lang/String;

    iget-object p1, p1, Ledk;->a:Ljdk;

    invoke-static {p1}, Lydk;->n(Ljdk;)I

    move-result p1

    iput-object v3, p0, Lldk;->o:Lgik;

    iput-object v2, p0, Lldk;->p:Ljava/util/Iterator;

    iput v1, p0, Lldk;->q:I

    iput v5, p0, Lldk;->k:I

    iget-object v7, v3, Lgik;->a:Lk6y;

    new-instance v8, Lbe0;

    const/4 v9, 0x4

    invoke-direct {v8, v4, p1, v9}, Lbe0;-><init>(Ljava/lang/String;II)V

    invoke-static {v7, v6, v5, v8, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne p1, v4, :cond_12

    goto :goto_a

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p1, v0, :cond_11

    move-object v3, v0

    goto :goto_b

    :cond_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

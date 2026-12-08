.class public final Lwii;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lyii;


# direct methods
.method public constructor <init>(Lyii;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwii;->j:I

    iput-object p1, p0, Lwii;->l:Lyii;

    iput p2, p0, Lwii;->k:I

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lyii;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwii;->j:I

    iput-object p1, p0, Lwii;->l:Lyii;

    const/4 p1, 0x6

    xor-int/lit16 p1, p1, 0xfdc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwii;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwii;

    iget-object v0, p0, Lwii;->l:Lyii;

    iget p0, p0, Lwii;->k:I

    invoke-direct {p1, v0, p0, p2}, Lwii;-><init>(Lyii;ILkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwii;

    iget-object p0, p0, Lwii;->l:Lyii;

    const/high16 v0, 0xcb0000

    rsub-int/lit8 v0, v0, 0x50

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lwii;

    iget-object p0, p0, Lwii;->l:Lyii;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lwii;

    iget-object p0, p0, Lwii;->l:Lyii;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lwii;

    iget-object p0, p0, Lwii;->l:Lyii;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwii;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwii;

    nop

    const p1, 0x505004c

    mul-int/lit8 p1, p1, 0x9

    shl-int/lit8 p1, p1, 0x2e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwii;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lwii;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    iget-object v3, p0, Lwii;->l:Lyii;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p0, p0, Lwii;->k:I

    iget-object p1, v3, Lyii;->b:Lqeq;

    iget-object v0, v3, Lyii;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lyii;->c:Lrv8;

    iget p1, p1, Lqeq;->i:F

    iget-object v5, v3, Lyii;->f:Lkotlin/ranges/IntRange;

    iget v6, v5, Lkotlin/ranges/a;->a:I

    iget v5, v5, Lkotlin/ranges/a;->b:I

    if-gt p0, v5, :cond_4

    if-gt v6, p0, :cond_4

    iget v7, v3, Lyii;->e:I

    const/4 v8, 0x3

    if-le p0, v7, :cond_1

    add-int/2addr v7, v4

    iput v7, v3, Lyii;->e:I

    if-ne v7, v5, :cond_0

    iget p0, v3, Lyii;->a:I

    sub-int/2addr p0, v4

    if-eq v7, p0, :cond_0

    new-instance p0, Lkotlin/ranges/IntRange;

    iget-object v5, v3, Lyii;->f:Lkotlin/ranges/IntRange;

    iget v6, v5, Lkotlin/ranges/a;->a:I

    add-int/2addr v6, v4

    iget v5, v5, Lkotlin/ranges/a;->b:I

    add-int/2addr v5, v4

    invoke-direct {p0, v6, v5, v4}, Lkotlin/ranges/a;-><init>(III)V

    iput-object p0, v3, Lyii;->f:Lkotlin/ranges/IntRange;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    neg-float p0, p1

    invoke-virtual {v3, p0}, Lyii;->c(F)V

    :cond_0
    new-instance p0, Lwii;

    const/4 p1, 0x0

    invoke-direct {p0, v3, v2, p1}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, p0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p0, Lwii;

    invoke-direct {p0, v3, v2, v4}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, p0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v3}, Lyii;->d()V

    goto :goto_0

    :cond_1
    if-ge p0, v7, :cond_5

    if-nez p0, :cond_2

    invoke-virtual {v3, p0}, Lyii;->b(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lyii;->e:I

    if-ne v7, v6, :cond_3

    if-eqz v7, :cond_3

    new-instance p0, Lkotlin/ranges/IntRange;

    iget-object v5, v3, Lyii;->f:Lkotlin/ranges/IntRange;

    iget v6, v5, Lkotlin/ranges/a;->a:I

    sub-int/2addr v6, v4

    iget v5, v5, Lkotlin/ranges/a;->b:I

    sub-int/2addr v5, v4

    invoke-direct {p0, v6, v5, v4}, Lkotlin/ranges/a;-><init>(III)V

    iput-object p0, v3, Lyii;->f:Lkotlin/ranges/IntRange;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Lyii;->c(F)V

    invoke-virtual {v3}, Lyii;->d()V

    :cond_3
    new-instance p0, Lwii;

    const/4 p1, 0x2

    invoke-direct {p0, v3, v2, p1}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, p0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p0, Lwii;

    invoke-direct {p0, v3, v2, v8}, Lwii;-><init>(Lyii;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, p0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v3}, Lyii;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p0}, Lyii;->b(I)V

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwii;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lyii;->g:Ljava/util/ArrayList;

    iget v1, v3, Lyii;->e:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lw01;

    iget-object p1, v3, Lyii;->b:Lqeq;

    iget-wide v1, p1, Lqeq;->f:J

    new-instance v6, Lqr6;

    invoke-direct {v6, v1, v2}, Lqr6;-><init>(J)V

    iput v4, p0, Lwii;->k:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_1
    move-object v7, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v7, Lwii;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lyii;->g:Ljava/util/ArrayList;

    iget v0, v3, Lyii;->e:I

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw01;

    iget-object v0, v3, Lyii;->b:Lqeq;

    iget-wide v0, v0, Lqeq;->e:J

    move v5, v4

    new-instance v4, Lqr6;

    invoke-direct {v4, v0, v1}, Lqr6;-><init>(J)V

    iput v5, v7, Lwii;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x52dc

    add-int/lit8 v8, v8, 0x7d

    const/16 v8, 0xe

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v2, p0

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_2
    move-object v7, p0

    move v5, v4

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v7, Lwii;->k:I

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lyii;->g:Ljava/util/ArrayList;

    iget v0, v3, Lyii;->e:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw01;

    iget-object v0, v3, Lyii;->b:Lqeq;

    iget-wide v0, v0, Lqeq;->f:J

    new-instance v4, Lqr6;

    invoke-direct {v4, v0, v1}, Lqr6;-><init>(J)V

    iput v5, v7, Lwii;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_e

    move-object v2, p0

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_3
    move-object v7, p0

    move v5, v4

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v7, Lwii;->k:I

    if-eqz v0, :cond_10

    if-ne v0, v5, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lyii;->g:Ljava/util/ArrayList;

    iget v0, v3, Lyii;->e:I

    sub-int/2addr v0, v5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw01;

    iget-object v0, v3, Lyii;->b:Lqeq;

    iget-wide v0, v0, Lqeq;->e:J

    new-instance v4, Lqr6;

    invoke-direct {v4, v0, v1}, Lqr6;-><init>(J)V

    iput v5, v7, Lwii;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    move-object v2, p0

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

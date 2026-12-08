.class public final Lr5t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lpp1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xf

    const/4 v0, 0x3

    iput v0, p0, Lr5t;->j:I

    iput-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lx7k;IILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lr5t;->j:I

    iput-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    iput p2, p0, Lr5t;->m:I

    iput p3, p0, Lr5t;->n:I

    const/16 p1, 0x6a21

    or-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lr5t;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr5t;

    iget-object p0, p0, Lr5t;->l:Ljava/lang/Object;

    check-cast p0, Lpp1;

    invoke-direct {p1, p0, p2}, Lr5t;-><init>(Lpp1;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lr5t;

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lx7k;

    iget v2, p0, Lr5t;->m:I

    iget v3, p0, Lr5t;->n:I

    const/16 v5, 0x6bde

    add-int/lit8 v5, v5, 0x5

    not-int v5, v5

    const/4 v5, 0x2

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lr5t;-><init>(Lx7k;IILkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lr5t;

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lx7k;

    iget v3, p0, Lr5t;->m:I

    iget v4, p0, Lr5t;->n:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lr5t;-><init>(Lx7k;IILkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lr5t;

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lx7k;

    iget v3, p0, Lr5t;->m:I

    iget v4, p0, Lr5t;->n:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lr5t;-><init>(Lx7k;IILkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr5t;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr5t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr5t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr5t;

    const p1, 0x54bf6360

    shr-int/lit8 p1, p1, 0x17

    or-int/lit8 p1, p1, 0x4b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr5t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr5t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lr5t;->j:I

    const/4 v1, 0x5

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    nop

    const v6, 0x73b13721

    const v6, 0x2a400f3e

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lr5t;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lr5t;->m:I

    iget v4, p0, Lr5t;->k:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    check-cast p1, Lpp1;

    sget-object v1, Lbra;->b:Lbra;

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lpp1;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk0m;

    iput v3, p0, Lr5t;->k:I

    iput v3, p0, Lr5t;->m:I

    iput v5, p0, Lr5t;->n:I

    invoke-virtual {p1, v1, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    move v4, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object p1

    iput v4, p0, Lr5t;->k:I

    iput v1, p0, Lr5t;->m:I

    iput v2, p0, Lr5t;->n:I

    iget-object p1, p1, Lia2;->a:Lk6y;

    new-instance v1, Lyr1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lyr1;-><init>(I)V

    invoke-static {p1, v5, v3, v1, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq1;

    invoke-static {p1}, Lbp1;->a(Lbq1;)Lru/yandex/music/data/audio/Artist;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_4
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lr5t;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    check-cast p1, Lx7k;

    iget v4, p0, Lr5t;->m:I

    iget v7, p0, Lr5t;->n:I

    invoke-static {v3, v2, v6, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    iput v5, p0, Lr5t;->k:I

    invoke-static {p1, v4, v7, v1, p0}, Lcl9;->m(Lx7k;IILyi10;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lr5t;->k:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    check-cast p1, Lx7k;

    iget v4, p0, Lr5t;->m:I

    iget v7, p0, Lr5t;->n:I

    invoke-static {v3, v2, v6, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    iput v5, p0, Lr5t;->k:I

    invoke-static {p1, v4, v7, v1, p0}, Lcl9;->m(Lx7k;IILyi10;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lr5t;->k:I

    if-eqz v7, :cond_d

    if-ne v7, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr5t;->l:Ljava/lang/Object;

    check-cast p1, Lx7k;

    iget v4, p0, Lr5t;->m:I

    iget v7, p0, Lr5t;->n:I

    invoke-static {v3, v2, v6, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    iput v5, p0, Lr5t;->k:I

    invoke-static {p1, v4, v7, v1, p0}, Lcl9;->m(Lx7k;IILyi10;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

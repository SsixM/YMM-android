.class public final Land;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Laex;

.field public l:Laex;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbnd;


# direct methods
.method public constructor <init>(Laex;Lbnd;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Land;->j:I

    iput-object p1, p0, Land;->l:Laex;

    iput-object p2, p0, Land;->o:Lbnd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lbnd;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x288ea710

    mul-int/lit16 v0, v0, 0x4166

    ushr-int/lit8 v0, v0, 0x14

    mul-int/lit16 v0, v0, 0x4f85

    const/4 v0, 0x1

    iput v0, p0, Land;->j:I

    iput-object p1, p0, Land;->o:Lbnd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Land;->j:I

    iget-object v1, p0, Land;->o:Lbnd;

    packed-switch v0, :pswitch_data_0

    const p0, 0x40ce5c88

    xor-int/lit8 p0, p0, 0x66

    new-instance p0, Land;

    invoke-direct {p0, v1, p2}, Land;-><init>(Lbnd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Land;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Land;

    iget-object p0, p0, Land;->l:Laex;

    invoke-direct {v0, p0, v1, p2}, Land;-><init>(Laex;Lbnd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Land;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Land;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Land;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Land;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Land;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Land;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Land;

    const/high16 p1, 0x78fa0000

    or-int/lit8 p1, p1, 0x56

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Land;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Land;->j:I

    const/4 v1, 0x1

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Land;->o:Lbnd;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Land;->m:I

    packed-switch v5, :pswitch_data_1

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    iget-object v2, p0, Land;->n:Ljava/lang/Object;

    check-cast v2, Lrv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Land;->n:Ljava/lang/Object;

    check-cast v2, Lrv8;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, Land;->n:Ljava/lang/Object;

    check-cast v2, Lrv8;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v6, v2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, Land;->k:Laex;

    iget-object v5, p0, Land;->n:Ljava/lang/Object;

    check-cast v5, Lrv8;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v6, v5

    goto/16 :goto_6

    :catch_0
    move-object v2, v5

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, Land;->k:Laex;

    iget-object v5, p0, Land;->n:Ljava/lang/Object;

    check-cast v5, Lrv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v2, p0, Land;->l:Laex;

    iget-object v5, p0, Land;->k:Laex;

    iget-object v6, p0, Land;->n:Ljava/lang/Object;

    check-cast v6, Lrv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Land;->n:Ljava/lang/Object;

    check-cast p1, Lrv8;

    move-object v6, p1

    :cond_2
    :goto_2
    invoke-static {v6}, Ldn8;->t(Lrv8;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lbnd;->u:Ltq4;

    if-eqz p1, :cond_4

    iput-object v6, p0, Land;->n:Ljava/lang/Object;

    iput-object v2, p0, Land;->k:Laex;

    iput-object v2, p0, Land;->l:Laex;

    iput v1, p0, Land;->m:I

    invoke-virtual {p1, p0}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v5, v2

    :goto_3
    check-cast p1, Lamd;

    goto :goto_4

    :cond_4
    move-object v5, v2

    move-object p1, v4

    :goto_4
    iput-object p1, v2, Laex;->a:Ljava/lang/Object;

    iget-object p1, v5, Laex;->a:Ljava/lang/Object;

    instance-of v2, p1, Lwld;

    if-eqz v2, :cond_2

    check-cast p1, Lwld;

    iput-object v6, p0, Land;->n:Ljava/lang/Object;

    iput-object v5, p0, Land;->k:Laex;

    iput-object v4, p0, Land;->l:Laex;

    const/4 v2, 0x2

    iput v2, p0, Land;->m:I

    invoke-static {v3, p1, p0}, Lbnd;->m1(Lbnd;Lwld;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v2, v5

    move-object v5, v6

    :goto_5
    :try_start_2
    new-instance p1, Land;

    invoke-direct {p1, v2, v3, v4}, Land;-><init>(Laex;Lbnd;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Land;->n:Ljava/lang/Object;

    iput-object v2, p0, Land;->k:Laex;

    const/4 v6, 0x3

    iput v6, p0, Land;->m:I

    invoke-virtual {v3, p1, p0}, Lbnd;->p1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    instance-of v2, p1, Lyld;

    if-eqz v2, :cond_6

    check-cast p1, Lyld;

    iput-object v6, p0, Land;->n:Ljava/lang/Object;

    iput-object v4, p0, Land;->k:Laex;

    const/4 v2, 0x4

    iput v2, p0, Land;->m:I

    invoke-static {v3, p1, p0}, Lbnd;->n1(Lbnd;Lyld;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_1
    move-object v2, v6

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lsld;

    if-eqz p1, :cond_2

    iput-object v6, p0, Land;->n:Ljava/lang/Object;

    iput-object v4, p0, Land;->k:Laex;

    const/4 p1, 0x5

    iput p1, p0, Land;->m:I

    invoke-static {v3, p0}, Lbnd;->l1(Lbnd;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iput-object v2, p0, Land;->n:Ljava/lang/Object;

    iput-object v4, p0, Land;->k:Laex;

    const/high16 p1, 0x39490000

    not-int p1, p1

    not-int p1, p1

    const/4 p1, 0x6

    iput p1, p0, Land;->m:I

    invoke-static {v3, p0}, Lbnd;->l1(Lbnd;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_8
    move-object v4, v0

    goto :goto_9

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_7
    iget-object v0, p0, Land;->l:Laex;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Land;->m:I

    if-eqz v6, :cond_9

    if-ne v6, v1, :cond_8

    iget-object v2, p0, Land;->k:Laex;

    iget-object v6, p0, Land;->n:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Land;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    :goto_a
    iget-object p1, v0, Laex;->a:Ljava/lang/Object;

    instance-of v2, p1, Lyld;

    if-nez v2, :cond_e

    instance-of v2, p1, Lsld;

    if-nez v2, :cond_e

    instance-of v2, p1, Luld;

    if-eqz v2, :cond_a

    check-cast p1, Luld;

    goto :goto_b

    :cond_a
    move-object p1, v4

    :goto_b
    if-eqz p1, :cond_b

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p1, v3, Lbnd;->u:Ltq4;

    if-eqz p1, :cond_d

    iput-object v6, p0, Land;->n:Ljava/lang/Object;

    iput-object v0, p0, Land;->k:Laex;

    iput v1, p0, Land;->m:I

    invoke-virtual {p1, p0}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    move-object v4, v5

    goto :goto_e

    :cond_c
    move-object v2, v0

    :goto_c
    check-cast p1, Lamd;

    goto :goto_d

    :cond_d
    move-object v2, v0

    move-object p1, v4

    :goto_d
    iput-object p1, v2, Laex;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

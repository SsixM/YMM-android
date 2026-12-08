.class public final Lzmd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Laex;

.field public l:Laex;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsn0;


# direct methods
.method public constructor <init>(Laex;Lsn0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    iput v0, p0, Lzmd;->j:I

    iput-object p1, p0, Lzmd;->l:Laex;

    iput-object p2, p0, Lzmd;->o:Lsn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsn0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzmd;->j:I

    iput-object p1, p0, Lzmd;->o:Lsn0;

    const/high16 p1, 0x76950000

    mul-int/lit8 p1, p1, 0x78

    nop

    shr-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lzmd;->j:I

    iget-object v1, p0, Lzmd;->o:Lsn0;

    packed-switch v0, :pswitch_data_0

    const p0, 0x62a980c

    shr-int/lit8 p0, p0, 0x74

    xor-int/lit8 p0, p0, 0x79

    new-instance p0, Lzmd;

    invoke-direct {p0, v1, p2}, Lzmd;-><init>(Lsn0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lzmd;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lzmd;

    iget-object p0, p0, Lzmd;->l:Laex;

    invoke-direct {v0, p0, v1, p2}, Lzmd;-><init>(Laex;Lsn0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzmd;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzmd;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzmd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzmd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzmd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzmd;

    const/16 p1, 0x663f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzmd;->j:I

    const/4 v1, 0x1

    neg-int v1, v1

    const/4 v1, 0x1

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lzmd;->o:Lsn0;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lzmd;->m:I

    const/4 v7, 0x5

    const/4 v8, 0x2

    packed-switch v6, :pswitch_data_1

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    iget-object v2, p0, Lzmd;->l:Laex;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, Lzmd;->k:Laex;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, p0, Lzmd;->k:Laex;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, Lzmd;->l:Laex;

    iget-object v6, p0, Lzmd;->k:Laex;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    :pswitch_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lsn0;->u:Ltq4;

    if-eqz p1, :cond_2

    iput-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v2, p0, Lzmd;->k:Laex;

    iput-object v2, p0, Lzmd;->l:Laex;

    iput v1, p0, Lzmd;->m:I

    invoke-virtual {p1, p0}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v6, v2

    :goto_2
    check-cast p1, Lzld;

    goto :goto_3

    :cond_2
    move-object v6, v2

    move-object p1, v4

    :goto_3
    iput-object p1, v2, Laex;->a:Ljava/lang/Object;

    iget-object p1, v6, Laex;->a:Ljava/lang/Object;

    instance-of v2, p1, Lvld;

    if-eqz v2, :cond_0

    check-cast p1, Lvld;

    iput-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v6, p0, Lzmd;->k:Laex;

    iput-object v4, p0, Lzmd;->l:Laex;

    iput v8, p0, Lzmd;->m:I

    invoke-static {v3, p1, p0}, Lsn0;->n1(Lsn0;Lvld;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_8

    :cond_3
    move-object v2, v6

    :goto_4
    :try_start_2
    new-instance p1, Lzmd;

    invoke-direct {p1, v2, v3, v4}, Lzmd;-><init>(Laex;Lsn0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v2, p0, Lzmd;->k:Laex;

    const/4 v6, 0x3

    iput v6, p0, Lzmd;->m:I

    iget-object v6, v3, Lsn0;->H:Lmo0;

    new-instance v9, Le1;

    invoke-direct {v9, p1, v3, v4, v8}, Le1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Ls6o;->a:Ls6o;

    iget-object v10, v6, Lmo0;->f:Lx6o;

    new-instance v11, Liy;

    invoke-direct {v11, v6, v9, v4, v7}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, p1, v11, p0}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lsv8;->a:Lsv8;

    if-ne p1, v6, :cond_4

    goto :goto_5

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v6, :cond_5

    goto :goto_6

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, v5, :cond_6

    goto :goto_8

    :cond_6
    :goto_7
    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    instance-of v2, p1, Lxld;

    if-eqz v2, :cond_7

    check-cast p1, Lxld;

    iput-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v4, p0, Lzmd;->k:Laex;

    const/4 v2, 0x4

    iput v2, p0, Lzmd;->m:I

    invoke-static {v3, p1, p0}, Lsn0;->o1(Lsn0;Lxld;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    goto :goto_8

    :cond_7
    instance-of p1, p1, Lrld;

    if-eqz p1, :cond_0

    iput-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v4, p0, Lzmd;->k:Laex;

    iput v7, p0, Lzmd;->m:I

    invoke-static {v3, p0}, Lsn0;->m1(Lsn0;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v5, :cond_0

    goto :goto_8

    :catch_0
    iput-object v0, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v4, p0, Lzmd;->k:Laex;

    iput-object v4, p0, Lzmd;->l:Laex;

    const/4 p1, 0x6

    iput p1, p0, Lzmd;->m:I

    invoke-static {v3, p0}, Lsn0;->m1(Lsn0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :goto_8
    move-object v4, v5

    goto :goto_9

    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_6
    iget-object v0, p0, Lzmd;->l:Laex;

    iget-object v5, p0, Lzmd;->n:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lzmd;->m:I

    if-eqz v7, :cond_a

    if-ne v7, v1, :cond_9

    iget-object v2, p0, Lzmd;->k:Laex;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_a
    iget-object p1, v0, Laex;->a:Ljava/lang/Object;

    instance-of v2, p1, Lxld;

    if-nez v2, :cond_f

    instance-of v2, p1, Lrld;

    if-nez v2, :cond_f

    instance-of v2, p1, Ltld;

    if-eqz v2, :cond_b

    check-cast p1, Ltld;

    goto :goto_b

    :cond_b
    move-object p1, v4

    :goto_b
    if-eqz p1, :cond_c

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p1, v3, Lsn0;->u:Ltq4;

    if-eqz p1, :cond_e

    iput-object v5, p0, Lzmd;->n:Ljava/lang/Object;

    iput-object v0, p0, Lzmd;->k:Laex;

    iput v1, p0, Lzmd;->m:I

    invoke-virtual {p1, p0}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    move-object v4, v6

    goto :goto_e

    :cond_d
    move-object v2, v0

    :goto_c
    check-cast p1, Lzld;

    goto :goto_d

    :cond_e
    move-object v2, v0

    move-object p1, v4

    :goto_d
    iput-object p1, v2, Laex;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

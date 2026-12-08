.class public final Lnn0;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laex;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Laex;Lrv8;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Lnn0;->a:I

    iput-object p1, p0, Lnn0;->b:Laex;

    iput-object p2, p0, Lnn0;->c:Lrv8;

    iput-object p3, p0, Lnn0;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnn0;->a:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    iget-object v5, p0, Lnn0;->b:Laex;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lxo0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxo0;

    iget v6, v0, Lxo0;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lxo0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo0;

    invoke-direct {v0, p0, p2}, Lxo0;-><init>(Lnn0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxo0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lxo0;->m:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    iget-object p1, v0, Lxo0;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v5, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lbcj;

    if-eqz p2, :cond_3

    new-instance v1, Lwm0;

    invoke-direct {v1}, Lwm0;-><init>()V

    invoke-interface {p2, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lxo0;->j:Ljava/lang/Object;

    iput v4, v0, Lxo0;->m:I

    invoke-interface {p2, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v8, p1

    sget-object p1, Luv8;->d:Luv8;

    new-instance v6, Ljn0;

    iget-object v7, p0, Lnn0;->d:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    iget-object v9, p0, Lnn0;->c:Lrv8;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ljn0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lrv8;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v10, p1, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v5, Laex;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lmn0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmn0;

    iget v6, v0, Lmn0;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_4

    sub-int/2addr v6, v3

    iput v6, v0, Lmn0;->m:I

    goto :goto_3

    :cond_4
    new-instance v0, Lmn0;

    invoke-direct {v0, p0, p2}, Lmn0;-><init>(Lnn0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lmn0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lmn0;->m:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    iget-object p1, v0, Lmn0;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v5, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lbcj;

    if-eqz p2, :cond_7

    new-instance v1, Lym0;

    invoke-direct {v1}, Lym0;-><init>()V

    invoke-interface {p2, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lmn0;->j:Ljava/lang/Object;

    iput v4, v0, Lmn0;->m:I

    invoke-interface {p2, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_7
    :goto_4
    move-object v8, p1

    sget-object p1, Luv8;->d:Luv8;

    const/4 v6, 0x2

    new-instance v6, Ljn0;

    iget-object v7, p0, Lnn0;->d:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x2

    iget-object v9, p0, Lnn0;->c:Lrv8;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ljn0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lrv8;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v10, p1, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v5, Laex;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lln0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lln0;

    iget v6, v0, Lln0;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_8

    sub-int/2addr v6, v3

    iput v6, v0, Lln0;->m:I

    goto :goto_6

    :cond_8
    new-instance v0, Lln0;

    invoke-direct {v0, p0, p2}, Lln0;-><init>(Lnn0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lln0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lln0;->m:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    iget-object p1, v0, Lln0;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v5, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lbcj;

    if-eqz p2, :cond_b

    new-instance v1, Lxm0;

    invoke-direct {v1}, Lxm0;-><init>()V

    invoke-interface {p2, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lln0;->j:Ljava/lang/Object;

    iput v4, v0, Lln0;->m:I

    invoke-interface {p2, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_b

    move-object v1, v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object v8, p1

    sget-object p1, Luv8;->d:Luv8;

    new-instance v6, Ljn0;

    iget-object v7, p0, Lnn0;->d:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x1

    iget-object v9, p0, Lnn0;->c:Lrv8;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ljn0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lrv8;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v10, p1, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v5, Laex;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lkn0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lkn0;

    iget v6, v0, Lkn0;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_c

    sub-int/2addr v6, v3

    iput v6, v0, Lkn0;->m:I

    goto :goto_9

    :cond_c
    new-instance v0, Lkn0;

    invoke-direct {v0, p0, p2}, Lkn0;-><init>(Lnn0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lkn0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lkn0;->m:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    iget-object p1, v0, Lkn0;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v5, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lbcj;

    if-eqz p2, :cond_f

    new-instance v1, Lvm0;

    invoke-direct {v1}, Lvm0;-><init>()V

    invoke-interface {p2, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lkn0;->j:Ljava/lang/Object;

    iput v4, v0, Lkn0;->m:I

    invoke-interface {p2, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_f

    move-object v1, v3

    goto :goto_b

    :cond_f
    :goto_a
    move-object v8, p1

    sget-object p1, Luv8;->d:Luv8;

    new-instance v6, Ljn0;

    iget-object v7, p0, Lnn0;->d:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    iget-object v9, p0, Lnn0;->c:Lrv8;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ljn0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lrv8;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v10, p1, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v5, Laex;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

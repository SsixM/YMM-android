.class public final Ld610;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lh610;


# direct methods
.method public synthetic constructor <init>(Lh610;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ld610;->j:I

    iput-object p1, p0, Ld610;->l:Lh610;

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x46

    rsub-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ld610;->j:I

    iget-object p0, p0, Ld610;->l:Lh610;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld610;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld610;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ld610;

    const v0, 0x5d754137

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ld610;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ld610;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ld610;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ld610;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ld610;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ld610;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ld610;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ld610;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ld610;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    iget v0, p0, Ld610;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    const p1, 0x37fc0ba4

    const/high16 p1, 0x74310000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    iget v0, p0, Ld610;->j:I

    const/4 v1, 0x3

    const-string v2, "SmartSwapPlayerWrapper"

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld610;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->w(Ld610;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "unmuteVolume()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->l(Ld610;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x644d

    shr-int/lit8 p1, p1, 0x7e

    const-string p1, "stop()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->o(Ld610;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "restart"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->s(Ld610;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "replay()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->i(Ld610;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v5, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_10

    if-ne v6, v4, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_9

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "release()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object v1, p1, Lh610;->h:Lopg;

    sget-object v2, Lnpg;->a:Lnpg;

    iput v4, p0, Ld610;->k:I

    invoke-static {p1, v1, v2, v4, p0}, Lh610;->a(Lh610;Lopg;Lnpg;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_9
    return-object p1

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld610;->k:I

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object p1, v0

    :cond_14
    :goto_a
    return-object p1

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_16

    if-ne v6, v4, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "play()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v5, v0

    goto :goto_c

    :cond_17
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_19

    if-ne v6, v4, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "pause()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->a(Ld610;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v5, v0

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ld610;->k:I

    if-eqz v6, :cond_1c

    if-ne v6, v4, :cond_1b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "muteVolume()"

    invoke-static {v1, v2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->g(Ld610;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    move-object v5, v0

    goto :goto_10

    :cond_1d
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld610;->k:I

    if-eqz v1, :cond_1f

    if-ne v1, v4, :cond_1e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_11

    :cond_1f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->q(Ld610;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    move-object p1, v0

    :cond_20
    :goto_11
    return-object p1

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld610;->k:I

    if-eqz v1, :cond_22

    if-ne v1, v4, :cond_21

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_12

    :cond_22
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld610;->l:Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    iput v4, p0, Ld610;->k:I

    invoke-interface {p1, p0}, Lopg;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    move-object p1, v0

    :cond_23
    :goto_12
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

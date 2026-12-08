.class public final Lwts;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lmus;


# direct methods
.method public synthetic constructor <init>(Lmus;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwts;->j:I

    iput-object p1, p0, Lwts;->l:Lmus;

    nop

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwts;->j:I

    iget-object p0, p0, Lwts;->l:Lmus;

    packed-switch p1, :pswitch_data_0

    const p1, 0x3df0f946

    mul-int/lit8 p1, p1, 0x5a

    xor-int/lit8 p1, p1, 0x2e

    new-instance p1, Lwts;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwts;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwts;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwts;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwts;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwts;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwts;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwts;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwts;

    const p1, 0x14847179

    ushr-int/lit8 p1, p1, 0x60

    mul-int/lit8 p1, p1, 0x11

    or-int/lit8 p1, p1, 0x69

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwts;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x14b40b4d

    mul-int/lit16 v0, v0, 0x65ab

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwts;->k:I

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwts;->l:Lmus;

    iget-object p1, p1, Lmus;->a:Lk2p;

    iput v2, p0, Lwts;->k:I

    iget-object p1, p1, Lk2p;->a:Ljava/lang/Object;

    check-cast p1, Lh610;

    iget-object p1, p1, Lh610;->h:Lopg;

    invoke-interface {p1, p0}, Lopg;->u(Lwts;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lwts;->l:Lmus;

    iget-object p1, p1, Lmus;->d:Lrgz;

    new-instance v5, Lsls;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v5, v6, v4}, Lsls;-><init>(Ljava/lang/Long;Lru/yandex/music/data/audio/TrackFade;)V

    iput v3, p0, Lwts;->k:I

    iget-object p1, p1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lpbs;

    invoke-interface {p1, v5, p0}, Lpbs;->n(Lsls;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    :goto_2
    move-object v4, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lwts;->l:Lmus;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwts;->k:I

    const/4 v7, 0x3

    if-eqz v6, :cond_9

    if-eq v6, v2, :cond_8

    if-eq v6, v3, :cond_7

    if-ne v6, v7, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lmus;->c:Lr8s;

    sget-object v1, Lw250;->a:Lw250;

    iput v2, p0, Lwts;->k:I

    invoke-virtual {p1, v1, p0}, Lr8s;->n(Lw250;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    goto :goto_8

    :cond_a
    :goto_5
    iget-object p1, v0, Lmus;->a:Lk2p;

    iput v3, p0, Lwts;->k:I

    invoke-virtual {p1, p0}, Lk2p;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    iget-object p1, v0, Lmus;->d:Lrgz;

    iput v7, p0, Lwts;->k:I

    iget-object p1, p1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lpbs;

    invoke-interface {p1, p0}, Lpbs;->h(Lwts;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    goto :goto_7

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v5, :cond_d

    :goto_8
    move-object v4, v5

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lof40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqf40;

.field public final synthetic m:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Lqf40;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lof40;->j:I

    iput-object p1, p0, Lof40;->l:Lqf40;

    iput-object p2, p0, Lof40;->m:Lru/yandex/music/data/audio/Track;

    const p1, 0x2b818e5c

    add-int/lit16 p1, p1, 0x3e21

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lof40;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x55d8

    add-int/lit8 p1, p1, 0xf

    and-int/lit8 p1, p1, 0x61

    or-int/lit8 p1, p1, 0x9

    new-instance p1, Lof40;

    iget-object v0, p0, Lof40;->m:Lru/yandex/music/data/audio/Track;

    const/4 v1, 0x1

    iget-object p0, p0, Lof40;->l:Lqf40;

    invoke-direct {p1, p0, v0, p2, v1}, Lof40;-><init>(Lqf40;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lof40;

    iget-object v0, p0, Lof40;->m:Lru/yandex/music/data/audio/Track;

    const/4 v1, 0x0

    iget-object p0, p0, Lof40;->l:Lqf40;

    invoke-direct {p1, p0, v0, p2, v1}, Lof40;-><init>(Lqf40;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lof40;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lof40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lof40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lof40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lof40;

    const p1, 0x18076edd

    ushr-int/lit8 p1, p1, 0x56

    add-int/lit8 p1, p1, 0x57

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lof40;->j:I

    const/4 v1, 0x2

    iget-object v2, p0, Lof40;->m:Lru/yandex/music/data/audio/Track;

    iget-object v3, p0, Lof40;->l:Lqf40;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lof40;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqf40;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhk;

    invoke-virtual {p1, v2}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    new-instance v2, Ltsu;

    const/high16 v3, 0x2a5a0000

    mul-int/lit8 v3, v3, 0x21

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3, v6}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v5, p0, Lof40;->k:I

    invoke-static {p1, v2, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lof40;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqf40;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhk;

    invoke-virtual {p1, v2}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    new-instance v2, Ltsu;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3, v6}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v5, p0, Lof40;->k:I

    invoke-static {p1, v2, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

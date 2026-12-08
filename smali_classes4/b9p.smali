.class public final Lb9p;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lt1p;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lb9p;->j:I

    iput-object p1, p0, Lb9p;->l:Lt1p;

    iput-object p2, p0, Lb9p;->m:Ljava/lang/String;

    const/high16 p1, 0x3c690000

    rsub-int/lit8 p1, p1, 0x4e

    neg-int p1, p1

    and-int/lit8 p1, p1, 0x35

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lb9p;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb9p;

    iget-object v0, p0, Lb9p;->m:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lb9p;->l:Lt1p;

    invoke-direct {p1, p0, v0, p2, v1}, Lb9p;-><init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb9p;

    iget-object v0, p0, Lb9p;->m:Ljava/lang/String;

    const/4 v1, 0x6

    nop

    const/4 v1, 0x0

    iget-object p0, p0, Lb9p;->l:Lt1p;

    invoke-direct {p1, p0, v0, p2, v1}, Lb9p;-><init>(Lt1p;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb9p;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb9p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb9p;

    const/16 p1, 0x399b

    shr-int/lit8 p1, p1, 0x58

    shr-int/lit8 p1, p1, 0x26

    nop

    const/16 p1, 0x5a6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb9p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb9p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb9p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb9p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb9p;->j:I

    iget-object v1, p0, Lb9p;->m:Ljava/lang/String;

    iget-object v2, p0, Lb9p;->l:Lt1p;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const v5, 0x6c7815dc

    xor-int/lit8 v5, v5, 0x3c

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lb9p;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lt1p;->a:Ljava/lang/Object;

    check-cast p1, Lm00;

    iput v4, p0, Lb9p;->k:I

    invoke-virtual {p1, v1, p0}, Lm00;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lb20;

    iget-object p1, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, p0

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lb9p;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lt1p;->a:Ljava/lang/Object;

    check-cast p1, Lm00;

    iput v4, p0, Lb9p;->k:I

    invoke-virtual {p1, v1, p0}, Lm00;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lb20;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, p1

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

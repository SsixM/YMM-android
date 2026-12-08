.class public final Lug5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lxg5;

.field public final synthetic m:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;


# direct methods
.method public synthetic constructor <init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lug5;->j:I

    iput-object p1, p0, Lug5;->l:Lxg5;

    iput-object p2, p0, Lug5;->m:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const/4 p1, 0x5

    rsub-int p1, p1, 0x2e64

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lug5;->j:I

    iget-object v0, p0, Lug5;->m:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object p0, p0, Lug5;->l:Lxg5;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x3d5b

    xor-int/lit8 p1, p1, 0x2a

    const p1, 0x58ac620d    # 1.516297E15f

    new-instance p1, Lug5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lug5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lug5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lug5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lug5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lug5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lug5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lug5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lug5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lug5;

    const p1, 0x4f063af4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lug5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lug5;->j:I

    const-string v1, "register pin for "

    const/4 v2, 0x3

    const-string v3, "collection_section_pin_timestamps"

    const v4, 0x6ea0f8bb

    or-int/lit8 v4, v4, 0x7b

    xor-int/lit8 v4, v4, 0x36

    const v4, 0x3c75b728

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lug5;->l:Lxg5;

    iget-object v6, p0, Lug5;->m:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lug5;->k:I

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxg5;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lxg5;->d()Ld700;

    move-result-object p1

    check-cast p1, Lnd1;

    invoke-virtual {p1, v3}, Lnd1;->a(Ljava/lang/String;)Lio9;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    sget-object v3, Lxg5;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwg5;

    invoke-direct {v1, v5, v6, v9}, Lwg5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lug5;->k:I

    invoke-static {p1, v1, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, v5, Lxg5;->c:Lwyz;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iput v8, p0, Lug5;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v9, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lug5;->k:I

    if-eqz v10, :cond_8

    if-eq v10, v7, :cond_7

    if-ne v10, v8, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lxg5;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lxg5;->d()Ld700;

    move-result-object p1

    check-cast p1, Lnd1;

    invoke-virtual {p1, v3}, Lnd1;->a(Ljava/lang/String;)Lio9;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    sget-object v3, Lxg5;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ltg5;

    invoke-direct {v1, v5, v6, v9}, Ltg5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lug5;->k:I

    invoke-static {p1, v1, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p1, v5, Lxg5;->c:Lwyz;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iput v8, p0, Lug5;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    move-object v9, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

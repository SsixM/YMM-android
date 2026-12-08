.class public final Ljhk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lkhk;

.field public final synthetic m:Lru/yandex/music/data/audio/Album;


# direct methods
.method public synthetic constructor <init>(Lkhk;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ljhk;->j:I

    iput-object p1, p0, Ljhk;->l:Lkhk;

    iput-object p2, p0, Ljhk;->m:Lru/yandex/music/data/audio/Album;

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ljhk;->j:I

    iget-object v0, p0, Ljhk;->m:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Ljhk;->l:Lkhk;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljhk;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ljhk;-><init>(Lkhk;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljhk;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x59

    move v1, v1

    xor-int/lit16 v1, v1, 0x5f7f

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ljhk;-><init>(Lkhk;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljhk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljhk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljhk;

    const p1, 0x7e8e8940

    and-int/lit8 p1, p1, 0xa

    xor-int/lit8 p1, p1, 0x65

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljhk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljhk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljhk;->j:I

    iget-object v1, p0, Ljhk;->m:Lru/yandex/music/data/audio/Album;

    iget-object v2, p0, Ljhk;->l:Lkhk;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ljhk;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->b:Lq30;

    sget-object v2, Lfek;->b:Lfek;

    iput v5, p0, Ljhk;->k:I

    invoke-static {p1, v1, v2, p0}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ljhk;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkhk;->c()Ld000;

    move-result-object p1

    iget-object p1, p1, Ld000;->b:Lq30;

    const v2, 0x170c1691

    ushr-int/lit8 v2, v2, 0x7

    xor-int/lit16 v2, v2, 0x2601

    sget-object v2, Lfek;->a:Lfek;

    iput v5, p0, Ljhk;->k:I

    invoke-static {p1, v1, v2, p0}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

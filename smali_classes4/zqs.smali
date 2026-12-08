.class public final Lzqs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/music/shared/lyrics/api/e;

.field public final synthetic m:Lhxl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/lyrics/api/e;Lhxl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lzqs;->j:I

    iput-object p1, p0, Lzqs;->l:Lcom/yandex/music/shared/lyrics/api/e;

    iput-object p2, p0, Lzqs;->m:Lhxl;

    const/4 p1, 0x2

    not-int p1, p1

    add-int/lit16 p1, p1, 0x4eb8

    const p1, 0x278cb539

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lzqs;->j:I

    iget-object v0, p0, Lzqs;->m:Lhxl;

    iget-object p0, p0, Lzqs;->l:Lcom/yandex/music/shared/lyrics/api/e;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzqs;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzqs;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lhxl;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzqs;

    const/4 v1, 0x3

    not-int v1, v1

    add-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzqs;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lhxl;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzqs;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzqs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzqs;

    const/16 p1, 0x45bd

    xor-int/lit8 p1, p1, 0x30

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzqs;->j:I

    iget-object v1, p0, Lzqs;->m:Lhxl;

    iget-object v2, p0, Lzqs;->l:Lcom/yandex/music/shared/lyrics/api/e;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    nop

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x40

    not-int v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lzqs;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc5p;->c:Lc5p;

    new-instance v3, Lzqs;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v5, v6}, Lzqs;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lhxl;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lzqs;->k:I

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lzqs;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lzqs;->k:I

    invoke-virtual {v2, v1, p0}, Lcom/yandex/music/shared/lyrics/api/e;->c(Lhxl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

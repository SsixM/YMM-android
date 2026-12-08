.class public final Liyo;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljyo;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljyo;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Liyo;->j:I

    iput-object p1, p0, Liyo;->l:Ljyo;

    iput-object p2, p0, Liyo;->m:Landroid/content/Context;

    const/high16 p1, 0x51ba0000

    not-int p1, p1

    nop

    shr-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Liyo;->j:I

    iget-object v0, p0, Liyo;->m:Landroid/content/Context;

    iget-object p0, p0, Liyo;->l:Ljyo;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Liyo;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Liyo;-><init>(Ljyo;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Liyo;

    const v1, 0x4bc2836a    # 2.5495252E7f

    move v1, v1

    rsub-int v1, v1, 0x36e4

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Liyo;-><init>(Ljyo;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liyo;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liyo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liyo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyo;

    const/high16 p1, 0x2d3c0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Liyo;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Liyo;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Liyo;->l:Ljyo;

    iget-object v1, p1, Ljyo;->b:Lrv8;

    new-instance v4, Luvj;

    iget-object v5, p0, Liyo;->m:Landroid/content/Context;

    const/16 v6, 0x11

    invoke-direct {v4, p1, v5, v3, v6}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v4, p1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput v2, p0, Liyo;->k:I

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Liyo;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Liyo;->l:Ljyo;

    iget-object v1, p0, Liyo;->m:Landroid/content/Context;

    invoke-static {v1}, Ljyo;->b(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v1

    iput-object v1, p1, Ljyo;->c:Lru/yandex/video/m3/player/utils/network/NetworkType;

    sget-object p1, Lk2b;->a:Llca;

    const/16 p1, 0x1b16

    xor-int/lit8 p1, p1, 0x2e

    sget-object p1, Ll0m;->a:Lblh;

    new-instance v1, Liml;

    iget-object v4, p0, Liyo;->l:Ljyo;

    const/16 v5, 0x9

    invoke-direct {v1, v4, v3, v5}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, p0, Liyo;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

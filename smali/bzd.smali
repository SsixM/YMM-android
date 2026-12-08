.class public final Lbzd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbzd;->j:I

    iput-object p1, p0, Lbzd;->l:Landroid/content/Context;

    const p1, 0x4606ce8e

    mul-int/lit16 p1, p1, 0x37ba

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lbzd;->j:I

    iget-object p0, p0, Lbzd;->l:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x2fc6

    shl-int/lit8 p1, p1, 0x79

    new-instance p1, Lbzd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbzd;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbzd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbzd;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbzd;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbzd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbzd;

    const/high16 p1, 0x6cb90000

    or-int/lit8 p1, p1, 0x22

    rsub-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x16

    const/16 p1, 0x30db

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbzd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbzd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbzd;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    nop

    or-int/lit8 v2, v2, 0x5e

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lbzd;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v2, Lw600;

    invoke-virtual {p1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lw600;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v2, Li4e;

    iget-object v5, p0, Lbzd;->l:Landroid/content/Context;

    invoke-direct {v2, v5, v4, v1}, Li4e;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lbzd;->k:I

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lbzd;->l:Landroid/content/Context;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lbzd;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->c:Ljjd;

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Lghp;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v6, p1, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lghp;

    const-class v6, Ljjd;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljjd;

    new-instance v6, Lsb1;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v7}, Lsb1;-><init>(Landroid/content/Context;I)V

    iput v3, p0, Lbzd;->k:I

    sput-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->c:Ljjd;

    sput-object v6, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Lsb1;

    iget-object p1, v2, Lghp;->c:Lq6x;

    new-instance v2, Lpk2;

    const/16 v6, 0xa

    invoke-direct {v2, p1, v6}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Lu9d;

    invoke-direct {p1, v1, v4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v2, p1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lg30;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v5, :cond_7

    move-object v4, v5

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

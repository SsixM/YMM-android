.class public final Ldbl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llbl;

.field public final synthetic m:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;


# direct methods
.method public synthetic constructor <init>(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ldbl;->j:I

    iput-object p1, p0, Ldbl;->l:Llbl;

    iput-object p2, p0, Ldbl;->m:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    const/4 p1, 0x3

    xor-int/lit16 p1, p1, 0x5578

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ldbl;->j:I

    iget-object v0, p0, Ldbl;->m:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    iget-object p0, p0, Ldbl;->l:Llbl;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldbl;

    const/16 v1, 0x555e

    rsub-int/lit8 v1, v1, 0x51

    rsub-int v1, v1, 0x49e5

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ldbl;-><init>(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldbl;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ldbl;-><init>(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldbl;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldbl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldbl;

    const p1, 0x6aaf0e82

    ushr-int/lit8 p1, p1, 0x64

    or-int/lit8 p1, p1, 0x44

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldbl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldbl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldbl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldbl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldbl;->j:I

    iget-object v1, p0, Ldbl;->m:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Ldbl;->l:Llbl;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x20170000

    mul-int/lit8 v0, v0, 0x16

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ldbl;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Ldbl;->k:I

    invoke-static {v4, v1, p0}, Llbl;->c(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lrad;

    if-eqz p1, :cond_3

    iget-object p0, v4, Llbl;->j:Lt8d;

    invoke-virtual {p0, p1}, Lt8d;->e(Lrad;)V

    goto :goto_1

    :cond_3
    iget-object p0, v4, Llbl;->m:Ljg;

    invoke-virtual {p0, v5}, Ljg;->h(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ldbl;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Ldbl;->k:I

    invoke-static {v4, v1, p0}, Llbl;->c(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v5, v0

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Lrad;

    if-eqz p1, :cond_7

    iget-object p0, v4, Llbl;->j:Lt8d;

    invoke-virtual {p0, p1}, Lt8d;->c(Lrad;)V

    goto :goto_4

    :cond_7
    iget-object p0, v4, Llbl;->m:Ljg;

    invoke-virtual {p0, v5}, Ljg;->h(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

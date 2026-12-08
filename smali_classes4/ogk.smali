.class public final Logk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lgp2;

.field public final synthetic m:Lpgk;


# direct methods
.method public synthetic constructor <init>(Lgp2;Lpgk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Logk;->j:I

    iput-object p1, p0, Logk;->l:Lgp2;

    iput-object p2, p0, Logk;->m:Lpgk;

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x4d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Logk;->j:I

    iget-object v0, p0, Logk;->m:Lpgk;

    iget-object p0, p0, Logk;->l:Lgp2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Logk;

    const/high16 v1, 0x75e00000

    and-int/lit8 v1, v1, 0x3a

    mul-int/lit16 v1, v1, 0xd99

    add-int/lit8 v1, v1, 0x49

    nop

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Logk;-><init>(Lgp2;Lpgk;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Logk;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Logk;-><init>(Lgp2;Lpgk;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Logk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Logk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Logk;

    const p1, 0x7a9761a9

    shl-int/lit8 p1, p1, 0x6a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Logk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Logk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Logk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Logk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Logk;->j:I

    iget-object v1, p0, Logk;->m:Lpgk;

    iget-object v2, p0, Logk;->l:Lgp2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Logk;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lngk;

    invoke-direct {p1, v1, v5, v4}, Lngk;-><init>(Lpgk;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Logk;->k:I

    invoke-static {v2, p1, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Logk;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lngk;

    const/16 v3, 0x25b6

    rsub-int v3, v3, 0x6eda

    not-int v3, v3

    const/4 v3, 0x0

    invoke-direct {p1, v1, v5, v3}, Lngk;-><init>(Lpgk;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Logk;->k:I

    invoke-static {v2, p1, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

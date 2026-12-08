.class public final Ltzz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk0h;

.field public final synthetic m:Lwzz;


# direct methods
.method public synthetic constructor <init>(Lk0h;Lkotlin/coroutines/Continuation;Lwzz;I)V
    .locals 0

    iput p4, p0, Ltzz;->j:I

    iput-object p1, p0, Ltzz;->l:Lk0h;

    iput-object p3, p0, Ltzz;->m:Lwzz;

    const/16 p1, 0x319

    xor-int/lit16 p1, p1, 0x739d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ltzz;->j:I

    iget-object v0, p0, Ltzz;->m:Lwzz;

    iget-object p0, p0, Ltzz;->l:Lk0h;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltzz;

    const/16 v1, 0x6761

    mul-int/lit8 v1, v1, 0x73

    add-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Ltzz;-><init>(Lk0h;Lkotlin/coroutines/Continuation;Lwzz;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltzz;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Ltzz;-><init>(Lk0h;Lkotlin/coroutines/Continuation;Lwzz;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltzz;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltzz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltzz;

    const/16 p1, 0x2da6

    ushr-int/lit8 p1, p1, 0x3b

    ushr-int/lit8 p1, p1, 0x53

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltzz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltzz;->j:I

    iget-object v1, p0, Ltzz;->m:Lwzz;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    nop

    const/16 v0, 0x18ae

    add-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x4b

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ltzz;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lwzz;->f:Lk0h;

    iput v4, p0, Ltzz;->k:I

    invoke-virtual {p1, p0}, Lk0h;->w(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ltzz;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lwzz;->f:Lk0h;

    iput v4, p0, Ltzz;->k:I

    iget-object p1, p1, Lk0h;->r:Lgl7;

    iget-object p1, p1, Lgl7;->b:Ljava/lang/Object;

    check-cast p1, Lfga;

    iget-object p1, p1, Lfga;->b:Ljava/lang/Object;

    check-cast p1, Lk0h;

    iget-object v1, p1, Lk0h;->a:Lbsk;

    iget-object v2, p1, Lk0h;->i:Lfd8;

    invoke-interface {v2}, Lfd8;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    move-result-object v2

    iget-object v3, p1, Lk0h;->u:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5h;

    iget-boolean v3, v3, Lc5h;->c:Z

    xor-int/2addr v3, v4

    invoke-interface {v2, v4, v3}, Lru/yandex/quasar/glagol/a;->getPrevPayload(ZZ)Lctq;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "prev"

    invoke-virtual {p1, v1, v3, v2, p0}, Lk0h;->H(Loq8;Ljava/lang/String;Lctq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

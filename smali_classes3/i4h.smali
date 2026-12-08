.class public final Li4h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ln4h;

.field public final synthetic m:Lbsk;

.field public final synthetic n:Lz7h;


# direct methods
.method public synthetic constructor <init>(Ln4h;Lbsk;Lz7h;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Li4h;->j:I

    iput-object p1, p0, Li4h;->l:Ln4h;

    iput-object p2, p0, Li4h;->m:Lbsk;

    iput-object p3, p0, Li4h;->n:Lz7h;

    const/4 p1, 0x4

    mul-int/lit16 p1, p1, 0x729

    shl-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x71

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Li4h;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Li4h;

    iget-object v3, p0, Li4h;->n:Lz7h;

    const/4 v5, 0x1

    iget-object v1, p0, Li4h;->l:Ln4h;

    iget-object v2, p0, Li4h;->m:Lbsk;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Li4h;-><init>(Ln4h;Lbsk;Lz7h;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Li4h;

    move-object v5, v4

    iget-object v4, p0, Li4h;->n:Lz7h;

    const/16 v6, 0x6f65

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x1a

    const/4 v6, 0x0

    iget-object v2, p0, Li4h;->l:Ln4h;

    iget-object v3, p0, Li4h;->m:Lbsk;

    invoke-direct/range {v1 .. v6}, Li4h;-><init>(Ln4h;Lbsk;Lz7h;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li4h;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li4h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li4h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li4h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li4h;

    nop

    const p1, 0x4189ce6d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li4h;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Li4h;->k:I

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

    iput v2, p0, Li4h;->k:I

    new-instance v5, Li4h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v6, p0, Li4h;->l:Ln4h;

    iget-object v7, p0, Li4h;->m:Lbsk;

    iget-object v8, p0, Li4h;->n:Lz7h;

    invoke-direct/range {v5 .. v10}, Li4h;-><init>(Ln4h;Lbsk;Lz7h;Lkotlin/coroutines/Continuation;I)V

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v5, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v4, Lsv8;->a:Lsv8;

    iget v0, p0, Li4h;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li4h;->m:Lbsk;

    iget-object v0, p0, Li4h;->n:Lz7h;

    iput v2, p0, Li4h;->k:I

    new-instance v1, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ld45;->r()V

    new-instance p0, Lh4h;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lh4h;-><init>(Ld45;I)V

    const-string v2, "--> check version "

    :try_start_0
    invoke-interface {p1}, Lbsk;->getDeviceId()Llpa;

    move-result-object v5

    iget-object v5, v5, Llpa;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v5, v3, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;

    invoke-direct {v2}, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;-><init>()V

    new-instance v5, Ld4h;

    invoke-direct {v5, p0, v0, p1, p1}, Ld4h;-><init>(Lh4h;Lz7h;Lbsk;Lbsk;)V

    invoke-interface {p1, v2, v5}, Loq8;->send(Lctq;Lmux;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lr4h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-interface {p1}, Lbsk;->getDeviceId()Llpa;

    move-result-object p1

    iget-object p1, p1, Llpa;->a:Ljava/lang/String;

    const-string v2, "<-- check "

    const-string v5, ": failed"

    invoke-static {v2, p1, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v2, 0x6

    invoke-static {v2, v3, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lh4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

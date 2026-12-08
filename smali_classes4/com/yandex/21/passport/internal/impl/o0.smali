.class public final Lcom/yandex/21/passport/internal/impl/o0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ltzf;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ltzf;Lkotlin/coroutines/Continuation;ZI)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/impl/o0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/o0;->l:Ltzf;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/impl/o0;->m:Z

    const p1, 0xa32dc6a

    shr-int/lit8 p1, p1, 0xb

    mul-int/lit8 p1, p1, 0x8

    xor-int/lit8 p1, p1, 0x52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/impl/o0;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/impl/o0;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/impl/o0;->m:Z

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/o0;->l:Ltzf;

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/impl/o0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;ZI)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/impl/o0;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/impl/o0;->m:Z

    const v1, 0x4479c75

    and-int/lit16 v1, v1, 0x5018

    and-int/lit16 v1, v1, 0x4d1e

    const/4 v1, 0x4

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/o0;->l:Ltzf;

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/impl/o0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;ZI)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/impl/o0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/o0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/o0;

    const/high16 p1, 0x62230000

    mul-int/lit8 p1, p1, 0x17

    mul-int/lit8 p1, p1, 0x31

    and-int/lit8 p1, p1, 0x3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/internal/impl/o0;->j:I

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/impl/o0;->m:Z

    iget-object v2, p0, Lcom/yandex/21/passport/internal/impl/o0;->l:Ltzf;

    const/4 v3, 0x0

    const/16 v4, 0x72e4

    and-int/lit8 v4, v4, 0x38

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/impl/o0;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, p0, Lcom/yandex/21/passport/internal/impl/o0;->k:I

    invoke-interface {v2, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lcom/yandex/21/passport/internal/impl/o0;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, p0, Lcom/yandex/21/passport/internal/impl/o0;->k:I

    invoke-interface {v2, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ltzf;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->l:Ltzf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    const/16 p1, 0x7949

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x4b

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->l:Ltzf;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    const/4 v1, 0x0

    nop

    xor-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    const p1, 0x36181bad

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->j:I

    const-string v1, "currentProperties"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->m:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->l:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x55ba

    add-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x19

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->p:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz v2, :cond_3

    invoke-direct {p1, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;-><init>(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->p:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-direct {p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;-><init>(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:I

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->p:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-direct {p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;-><init>(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;->k:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v6, v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
